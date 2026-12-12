using UnityEngine;

public class TriggerLogger : MonoBehaviour
{
    // This runs automatically when a 2D object enters the trigger zone
    private void OnTriggerEnter2D(Collider2D other)
    {
        // 1. Print message to Unity's Console tab
        Debug.Log("Triggered!");

        // 2. Creative Extension: Grab the SpriteRenderer to change the falling object to red
        SpriteRenderer spriteRen = other.GetComponent<SpriteRenderer>();
        if (spriteRen != null)
        {
            spriteRen.color = Color.red;
        }
    }
}
