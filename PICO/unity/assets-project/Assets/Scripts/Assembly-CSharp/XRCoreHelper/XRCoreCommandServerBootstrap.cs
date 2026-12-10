using UnityEngine;

namespace XRCoreHelper
{
	public static class XRCoreCommandServerBootstrap
	{
		[RuntimeInitializeOnLoadMethod(RuntimeInitializeLoadType.AfterSceneLoad)]
		private static void AutoStart()
		{
		}

		[RuntimeInitializeOnLoadMethod(RuntimeInitializeLoadType.BeforeSceneLoad)]
		private static void RegisterQuitHandler()
		{
		}

		private static void OnQuitting()
		{
		}
	}
}
