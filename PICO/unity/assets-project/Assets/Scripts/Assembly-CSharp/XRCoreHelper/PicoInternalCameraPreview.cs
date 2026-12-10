using System;
using System.Collections;
using System.Collections.Generic;
using System.Diagnostics;
using System.Runtime.CompilerServices;
using System.Threading.Tasks;
using Unity.XR.PXR;
using UnityEngine;

namespace XRCoreHelper
{
	public static class PicoInternalCameraPreview
	{
		private enum State
		{
			Idle = 0,
			Opening = 1,
			Streaming = 2,
			Closing = 3
		}

		[CompilerGenerated]
		private sealed class _003COpenRoutine_003Ed__20 : IEnumerator<object>, IEnumerator, IDisposable
		{
			private int _003C_003E1__state;

			private object _003C_003E2__current;

			private Task<PxrResult> _003CdeviceTask_003E5__2;

			private Task<PxrResult> _003CsessionTask_003E5__3;

			object IEnumerator<object>.Current
			{
				[DebuggerHidden]
				get
				{
					return null;
				}
			}

			object IEnumerator.Current
			{
				[DebuggerHidden]
				get
				{
					return null;
				}
			}

			[DebuggerHidden]
			public _003COpenRoutine_003Ed__20(int _003C_003E1__state)
			{
			}

			[DebuggerHidden]
			void IDisposable.Dispose()
			{
			}

			private bool MoveNext()
			{
				return false;
			}

			bool IEnumerator.MoveNext()
			{
				//ILSpy generated this explicit interface implementation from .override directive in MoveNext
				return this.MoveNext();
			}

			[DebuggerHidden]
			void IEnumerator.Reset()
			{
			}
		}

		public const int Handle = 2147483647;

		private static State state;

		private static XRCoreCameraPreview.PreviewReadyCallback readyCallback;

		private static XRCoreCameraPreview.PreviewErrorCallback errorCallback;

		private static XRCoreCameraPreview.PreviewClosedCallback closedCallback;

		private static XrCameraIdPICO cameraId;

		private static XrCameraImageFpsPICO sessionFps;

		private static int sessionWidth;

		private static int sessionHeight;

		private static Texture2D frameTexture;

		private static long lastCaptureTime;

		private static byte[] reusableScratch;

		public static bool IsOpen { get; private set; }

		public static int Open(int width, int height, PicoCameraEye eye, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed)
		{
			return 0;
		}

		public static void Close()
		{
		}

		public static void Pump()
		{
		}

		[IteratorStateMachine(typeof(_003COpenRoutine_003Ed__20))]
		private static IEnumerator OpenRoutine()
		{
			return null;
		}

		private static XrCameraImageFpsPICO ResolveFps()
		{
			return (XrCameraImageFpsPICO)0;
		}

		private static void ResolveResolution(ref int w, ref int h)
		{
		}

		private static void AllocateTexture()
		{
		}

		private static void UploadRawToTexture(XrCameraImageDataRawBuffer raw)
		{
		}

		private static void FailOpen(string message)
		{
		}

		private static void Reset()
		{
		}

		private static XrCameraIdPICO ToCameraId(PicoCameraEye eye)
		{
			return (XrCameraIdPICO)0;
		}
	}
}
