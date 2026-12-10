using System;
using System.Runtime.CompilerServices;
using UnityEngine;

namespace XRCoreHelper
{
	public static class XRCoreCommandServer
	{
		private sealed class ServerCallbackProxy : AndroidJavaProxy
		{
			public ServerCallbackProxy()
				: base((string)null)
			{
			}

			public void onServerStarted(int port)
			{
			}

			public void onClientConnected(AndroidJavaObject clientSocket)
			{
			}

			public void onClientDisconnected()
			{
			}

			public void onDataReceived(byte[] data, int length)
			{
			}

			public void onError(string errorMessage, AndroidJavaObject e)
			{
			}

			public void onServerStopped()
			{
			}
		}

		public const int DefaultPort = 8899;

		[CompilerGenerated]
		private static Action<string> m_OnCommand;

		[CompilerGenerated]
		private static Action<string> m_OnStatusUpdate;

		private static AndroidJavaObject server;

		private static ServerCallbackProxy callbackProxy;

		public static XRCoreRecorder Recorder { get; set; }

		public static bool IsRunning { get; private set; }

		public static int Port { get; private set; }

		public static bool IsClientConnected { get; private set; }

		public static event Action<string> OnCommand
		{
			[CompilerGenerated]
			add
			{
			}
			[CompilerGenerated]
			remove
			{
			}
		}

		public static event Action<string> OnStatusUpdate
		{
			[CompilerGenerated]
			add
			{
			}
			[CompilerGenerated]
			remove
			{
			}
		}

		public static void Start(int port = 8899)
		{
		}

		public static void Stop()
		{
		}

		private static void DisposeServer()
		{
		}

		private static void HandleCommand(string raw)
		{
		}

		private static void Report(string message)
		{
		}
	}
}
