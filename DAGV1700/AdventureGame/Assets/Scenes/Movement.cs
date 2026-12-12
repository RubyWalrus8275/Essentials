using UnityEngine;

public class Movement : MonoBehaviour
{
    [Header("Movement Settings")]
    public float moveSpeed = 5f;
    private float currentSpeed;
    private CharacterController controller;

    [Header("Speed Boost Settings")]
    public float boostSpeed = 10f;
    public float boostDuration = 2f;
    private float boostTimer = 0f;
    private bool isBoosting = false;

    [Header("Visual Effects")]
    public TrailRenderer boostTrail;

    void Start()
    {
        currentSpeed = moveSpeed;
        controller = GetComponent<CharacterController>();

        // Turn off the trail drawing when the game first starts
        if (boostTrail != null)
        {
            boostTrail.emitting = false;
        }
    }

    void Update()
    {
        // 1. Handle the Speed Boost Timer
        if (isBoosting)
        {
            boostTimer -= Time.deltaTime;
            if (boostTimer <= 0f)
            {
                isBoosting = false;
                currentSpeed = moveSpeed;

                // Turn off the trail when the boost ends
                if (boostTrail != null)
                {
                    boostTrail.emitting = false;
                }
            }
        }

        // 2. Detect Spacebar Input
        if (Input.GetKeyDown(KeyCode.Space) && !isBoosting)
        {
            isBoosting = true;
            currentSpeed = boostSpeed;
            boostTimer = boostDuration;

            // Turn on the trail instantly when Space is pressed
            if (boostTrail != null)
            {
                boostTrail.emitting = true;
            }
        }

        // 3. Standard Movement Logic using CharacterController
        float moveX = Input.GetAxisRaw("Horizontal");
        float moveY = Input.GetAxisRaw("Vertical");

        Vector3 movement = new Vector3(moveX, moveY, 0f).normalized;
        controller.Move(movement * currentSpeed * Time.deltaTime);
    }
}






