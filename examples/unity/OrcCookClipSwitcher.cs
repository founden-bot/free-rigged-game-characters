using UnityEngine;

// Drag orc-cook.fbx into Assets/Models/, click Extract Textures in Materials tab,
// set Rig to Humanoid or Generic, enable Loop Time on idle/walk/run, and attach this script.
// Full Unity guide: https://almighty.you/guides/import-glb-fbx-unity
public class OrcCookClipSwitcher : MonoBehaviour
{
    public Animator animator;
    private static readonly string[] Clips = { "idle", "walk", "run", "attack", "hurt" };

    void Reset() => animator = GetComponentInChildren<Animator>();

    void Start()
    {
        if (animator != null) animator.CrossFade("walk", 0.15f);
    }

    void Update()
    {
        if (animator == null) return;
        for (int i = 0; i < Clips.Length; i++)
        {
            if (Input.GetKeyDown(KeyCode.Alpha1 + i))
                animator.CrossFade(Clips[i], 0.15f);
        }
    }
}
