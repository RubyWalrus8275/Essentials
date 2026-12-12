using System.Collections;
using UnityEngine;
using UnityEngine.AI;
using UnityEngine.SceneManagement;

public class MushroomGhost : MonoBehaviour
{
    [Header("Target")]
    public Transform player;

    [Header("Effects")]
    public ParticleSystem hitParticles;

    [Header("Pac-Man Behavior")]
    public float wanderRadius = 10f;
    public float wanderTimer = 2.5f;
    public float chaseDistance = 10f;
    public float catchDistance = 1.2f;

    [Header("Hit Behavior")]
    public bool despawnPlayerOnHit = true;
    public float restartDelay = 1.2f; // Seconds to show particle burst before reloading level

    private NavMeshAgent agent;
    private float timer;
    private bool isRestarting = false;

    void Start()
    {
        agent = GetComponent<NavMeshAgent>();
        timer = wanderTimer;
    }

    void Update()
    {
        if (isRestarting || agent == null || !agent.isOnNavMesh) return;

        if (player != null && player.gameObject.activeInHierarchy)
        {
            float distanceToPlayer = Vector2.Distance(transform.position, player.position);

            if (despawnPlayerOnHit && distanceToPlayer <= catchDistance)
            {
                if (hitParticles != null)
                {
                    hitParticles.transform.position = player.position;
                    hitParticles.Play();
                }

                player.gameObject.SetActive(false);
                StartCoroutine(RestartLevelAfterDelay());
                return;
            }

            if (chaseDistance > 0f && distanceToPlayer <= chaseDistance)
            {
                agent.SetDestination(player.position);
                return;
            }
        }

        timer += Time.deltaTime;
        if (timer >= wanderTimer || (!agent.pathPending && agent.remainingDistance <= 0.5f))
        {
            Vector3 randomPoint = Random.insideUnitSphere * wanderRadius + transform.position;
            if (NavMesh.SamplePosition(randomPoint, out NavMeshHit hit, wanderRadius, NavMesh.AllAreas))
            {
                agent.SetDestination(hit.position);
            }
            timer = 0f;
        }
    }

    IEnumerator RestartLevelAfterDelay()
    {
        isRestarting = true;
        yield return new WaitForSeconds(restartDelay);
        SceneManager.LoadScene(SceneManager.GetActiveScene().buildIndex);
    }
}



