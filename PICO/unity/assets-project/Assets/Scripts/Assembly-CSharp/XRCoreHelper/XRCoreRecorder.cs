using System;
using System.Collections.Generic;
using System.Runtime.CompilerServices;
using UnityEngine;

namespace XRCoreHelper
{
	public class XRCoreRecorder : MonoBehaviour
	{
		private sealed class RecordingListener : AndroidJavaProxy
		{
			private readonly Action<int, string> onStarted;

			private readonly Action<int, string, int> onStopped;

			private readonly Action<int, string> onError;

			public RecordingListener(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error)
				: base((string)null)
			{
			}

			public void onRecordingStarted(int handle, string filePath)
			{
			}

			public void onRecordingStopped(int handle, string filePath, int frameCount)
			{
			}

			public void onRecordingError(int handle, string message)
			{
			}
		}

		[Header("Camera source")]
		[Tooltip("Canvas that owns the internal camera preview. The recorder reads its preview handle to attach the MediaCodec input Surface.")]
		public CameraPreviewCanvas cameraPreview;

		[Header("Output")]
		[Tooltip("Filename written inside the session folder. Use unique names if you ever record multiple cameras concurrently (e.g. internal.mp4, usb1.mp4).")]
		public string trackFileName;

		[Tooltip("Human-readable label written into log.txt for this track.")]
		public string trackLabel;

		[Tooltip("If true, EndRecordingSession() is called after stop, finalizing log.txt. Set to false when chaining multiple recorders into the same session.")]
		public bool finalizeSessionOnStop;

		[Header("Encoder (internal)")]
		[Tooltip("Encoder width. If <= 0, defaults to the camera's actual preview width once known.")]
		public int width;

		[Tooltip("Encoder height. If <= 0, defaults to the camera's actual preview height once known.")]
		public int height;

		public int bitrate;

		public int frameRate;

		public int iFrameInterval;

		[Header("UVC cameras")]
		[Tooltip("Also record any open UVC cameras owned by the canvas. Each device is muxed to usb1.mp4 / usb2.mp4 in the same session folder.")]
		public bool recordUvcCameras;

		[Tooltip("Bitrate for UVC tracks (NV21 path is software-fed and can't sustain the same Mbps as Camera2/Surface mode).")]
		public int uvcBitrate;

		public int uvcFrameRate;

		[CompilerGenerated]
		private Action<string, int> m_OnFileSaveComplete;

		[CompilerGenerated]
		private Action<string> m_OnFileSaveFailed;

		[CompilerGenerated]
		private Action<string> m_OnStatusUpdate;

		[CompilerGenerated]
		private Action m_OnRecordingStarted;

		[CompilerGenerated]
		private Action m_OnRecordingStopped;

		private AndroidJavaClass plugin;

		private bool recording;

		private float recordingStartedAt;

		private int lastEmittedSecond;

		private readonly List<int> activeUvcHandles;

		private int activePicoRecordingHandle;

		public bool IsRecording => false;

		public string LastOutputPath { get; private set; }

		public event Action<string, int> OnFileSaveComplete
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

		public event Action<string> OnFileSaveFailed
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

		public event Action<string> OnStatusUpdate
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

		public event Action OnRecordingStarted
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

		public event Action OnRecordingStopped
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

		private void OnDestroy()
		{
		}

		public void ToggleRecording()
		{
		}

		public void StartRecording()
		{
		}

		private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u)
		{
		}

		private void Update()
		{
		}

		public void StopRecording()
		{
		}

		private void EnsurePlugin()
		{
		}

		private bool HasStoragePermission()
		{
			return false;
		}

		private void RequestStoragePermission()
		{
		}
	}
}
