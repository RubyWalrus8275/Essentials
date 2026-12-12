using UnityEngine;

public class MovementSpike : MonoBehaviour
{
    public float speed = 3f;
    public float distance = 3f;
    public bool moveVertically = false;

    private Vector3 startPos;

    void Start()
    {
        startPos = transform.position;
    }

    void Update()
    {
        float movement = Mathf.PingPong(Time.time * speed, distance);

        if (moveVertically)
        {
            transform.position = startPos + new Vector3(0f, movement, 0f);
        }
        else
        {
            transform.position = startPos + new Vector3(movement, 0f, 0f);
        }
    }
}
