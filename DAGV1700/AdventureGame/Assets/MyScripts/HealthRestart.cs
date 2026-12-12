using UnityEngine;
using UnityEngine.SceneManagement;

public class HealthRestart : MonoBehaviour
{
    public SimpleFloatData playerHealth; // Drag your PlayerHealth asset here!

    void Start()
    {
        // Reset health back to full (1.0) whenever the level restarts!
        if (playerHealth != null)
            playerHealth.value = 1f;
    }

    void Update()
    {
        if (playerHealth != null && playerHealth.value <= 0f)
        {
            SceneManager.LoadScene(SceneManager.GetActiveScene().buildIndex);
        }
    }
}
