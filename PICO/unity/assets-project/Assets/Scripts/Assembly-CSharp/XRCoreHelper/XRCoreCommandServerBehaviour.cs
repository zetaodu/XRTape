using TMPro;
using UnityEngine;

namespace XRCoreHelper
{
	[DefaultExecutionOrder(-900)]
	public class XRCoreCommandServerBehaviour : MonoBehaviour
	{
		[Header("Server")]
		[Tooltip("TCP port to listen on. Must match the port used by the Python test client.")]
		public int port;

		[Tooltip("Start the server in Awake. Disable to start it manually via XRCoreCommandServer.Start().")]
		public bool startOnAwake;

		[Tooltip("Keep this object (and the server) alive across scene loads.")]
		public bool dontDestroyOnLoad;

		[Header("Wiring")]
		[Tooltip("Recorder driven by remote commands. If left empty, the first XRCoreRecorder in the scene is used.")]
		public XRCoreRecorder recorder;

		[Tooltip("Optional label that mirrors server status messages.")]
		public TextMeshProUGUI statusLabel;

		private void Awake()
		{
		}

		private void OnDestroy()
		{
		}

		private void OnApplicationQuit()
		{
		}

		private void HandleStatus(string message)
		{
		}
	}
}
