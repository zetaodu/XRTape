using UnityEngine;

namespace XRCoreHelper
{
	[DefaultExecutionOrder(-100)]
	public class ForceVideoSeeThrough : MonoBehaviour
	{
		[Tooltip("Camera to reconfigure for passthrough (clear to transparent solid color). Defaults to Camera.main if left empty.")]
		public Camera targetCamera;

		private void Awake()
		{
		}

		private void Start()
		{
		}
	}
}
