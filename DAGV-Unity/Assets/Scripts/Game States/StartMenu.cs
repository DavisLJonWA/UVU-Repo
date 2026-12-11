using UnityEngine;
using UnityEngine.SceneManagement;

/// <summary>
/// Minimal start-menu controller. Lives in its OWN scene (so the game's assets aren't
/// loaded yet) and loads the gameplay scene when the player presses Start. Because
/// SceneManager.LoadScene replaces the current scene by default, the menu — and only the
/// menu — is in memory until Start is pressed, then the game scene takes over.
///
/// Put this on an empty object in the Start Menu scene, set Game Scene Name, and wire the
/// two buttons' OnClick to StartGame() and Quit().
/// </summary>
public class StartMenu : MonoBehaviour
{
    [Tooltip("Exact name of your gameplay scene. It must be added to Build Profiles > Scene List.")]
    [SerializeField] private string gameSceneName = "Game";

    private void Start()
    {
        // A menu needs normal time flow and a free, visible cursor (the game may have
        // left the cursor locked/hidden before quitting back here).
        Time.timeScale = 1f;
        Cursor.lockState = CursorLockMode.None;
        Cursor.visible = true;
    }

    public void StartGame()
    {
        if (string.IsNullOrEmpty(gameSceneName))
        {
            Debug.LogError("StartMenu: Game Scene Name is empty — set it in the Inspector.", this);
            return;
        }
        SceneManager.LoadScene(gameSceneName);   // Single mode: unloads the menu, loads the game
    }

    public void Quit() => GameState.QuitApplication();
}