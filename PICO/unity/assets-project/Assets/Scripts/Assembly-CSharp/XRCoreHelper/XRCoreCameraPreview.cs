using System;
using System.Collections.Generic;
using System.Runtime.CompilerServices;
using UnityEngine;

namespace XRCoreHelper
{
	public static class XRCoreCameraPreview
	{
		public enum Facing
		{
			Back = 1,
			Front = 0
		}

		public struct PreviewInfo
		{
			public int Handle;

			public int TextureId;

			public int Width;

			public int Height;

			public Texture2D UnityTexture;
		}

		public delegate void PreviewReadyCallback(PreviewInfo info);

		public delegate void PreviewErrorCallback(int handle, string message);

		public delegate void PreviewClosedCallback(int handle);

		private sealed class PreviewListenerProxy : AndroidJavaProxy
		{
			private readonly PreviewReadyCallback ready;

			private readonly PreviewErrorCallback error;

			private readonly PreviewClosedCallback closed;

			public PreviewListenerProxy(PreviewReadyCallback r, PreviewErrorCallback e, PreviewClosedCallback c)
				: base((string)null)
			{
			}

			public void onPreviewReady(int handle, int textureId, int width, int height)
			{
			}

			public void onPreviewError(int handle, string message)
			{
			}

			public void onPreviewClosed(int handle)
			{
			}
		}

		private sealed class UvcDeviceListenerProxy : AndroidJavaProxy
		{
			public UvcDeviceListenerProxy()
				: base((string)null)
			{
			}

			public void onDevicesChanged()
			{
			}
		}

		private sealed class VolumeKeyListenerProxy : AndroidJavaProxy
		{
			public VolumeKeyListenerProxy()
				: base((string)null)
			{
			}

			public void onVolumeKeyDown(int keyCode)
			{
			}

			public void onVolumeKeyUp(int keyCode)
			{
			}
		}

		[CompilerGenerated]
		private static Action m_OnUvcDevicesChanged;

		[CompilerGenerated]
		private static Action<int> m_OnVolumeKeyDown;

		[CompilerGenerated]
		private static Action<int> m_OnVolumeKeyUp;

		public const int KeyCodeVolumeUp = 24;

		public const int KeyCodeVolumeDown = 25;

		private static AndroidJavaClass unityPluginClass;

		private static AndroidJavaObject unityActivity;

		private static bool contextSent;

		private static bool uvcStarted;

		private static bool uvcListenerAttached;

		private static bool volumeListenerAttached;

		private static readonly List<AndroidJavaProxy> liveProxies;

		public static event Action OnUvcDevicesChanged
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

		public static event Action<int> OnVolumeKeyDown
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

		public static event Action<int> OnVolumeKeyUp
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

		public static void Initialize()
		{
		}

		public static bool IsSharedContextReady()
		{
			return false;
		}

		public static void StartUvcSubsystem()
		{
		}

		public static void StopUvcSubsystem()
		{
		}

		public static List<string> ListUvcDevices()
		{
			return null;
		}

		public static string DescribeUvcDevice(string deviceName)
		{
			return null;
		}

		public static int OpenInternalCamera(Facing facing, int width, int height, PreviewReadyCallback onReady, PreviewErrorCallback onError = null, PreviewClosedCallback onClosed = null)
		{
			return 0;
		}

		public static int OpenUvcCamera(string deviceName, int width, int height, PreviewReadyCallback onReady, PreviewErrorCallback onError = null, PreviewClosedCallback onClosed = null)
		{
			return 0;
		}

		public static void Close(int handle)
		{
		}

		public static void EnableVolumeKeyEvents()
		{
		}

		public static void DisableVolumeKeyEvents()
		{
		}

		private static void EnsurePluginLoaded()
		{
		}
	}
}
