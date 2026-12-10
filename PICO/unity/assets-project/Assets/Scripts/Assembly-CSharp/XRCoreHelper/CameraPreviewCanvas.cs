using System;
using System.Collections;
using System.Collections.Generic;
using System.Diagnostics;
using System.Runtime.CompilerServices;
using TMPro;
using UnityEngine;
using UnityEngine.UI;

namespace XRCoreHelper
{
	public class CameraPreviewCanvas : MonoBehaviour
	{
		private class Slot
		{
			public RawImage image;

			public Material material;

			public Texture oesTexture;

			public RenderTexture displayRT;

			public int handle;

			public string uvcDeviceName;

			public bool isInternal;

			public int actualWidth;

			public int actualHeight;
		}

		public struct UvcSlotInfo
		{
			public int Handle;

			public string DeviceName;

			public int Width;

			public int Height;

			public int SlotIndex;
		}

		[CompilerGenerated]
		private sealed class _003CEnsureCameraPermission_003Ed__55 : IEnumerator<object>, IEnumerator, IDisposable
		{
			private int _003C_003E1__state;

			private object _003C_003E2__current;

			private float _003Ctimeout_003E5__2;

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
			public _003CEnsureCameraPermission_003Ed__55(int _003C_003E1__state)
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

		[CompilerGenerated]
		private sealed class _003CStart_003Ed__43 : IEnumerator<object>, IEnumerator, IDisposable
		{
			private int _003C_003E1__state;

			private object _003C_003E2__current;

			public CameraPreviewCanvas _003C_003E4__this;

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
			public _003CStart_003Ed__43(int _003C_003E1__state)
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

		[CompilerGenerated]
		private sealed class _003CWaitForSharedContext_003Ed__44 : IEnumerator<object>, IEnumerator, IDisposable
		{
			private int _003C_003E1__state;

			private object _003C_003E2__current;

			public float timeoutSeconds;

			private float _003Celapsed_003E5__2;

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
			public _003CWaitForSharedContext_003Ed__44(int _003C_003E1__state)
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

		[Header("Buttons")]
		public Button recordButton;

		public Button timerButton;

		[Header("Recording")]
		[Tooltip("Optional. If assigned, the record button and headset volume keys (Vol+ start, Vol- stop) drive this recorder.")]
		public XRCoreRecorder recorder;

		[Tooltip("Optional label updated with recorder status. Plain UnityEngine.UI.Text or TextMeshPro derivatives are not auto-handled — use a Text component or wire your own.")]
		public TextMeshProUGUI recordStatusLabel;

		[Header("RawImage")]
		public RawImage internalCam;

		public RawImage leftCam;

		public RawImage rightCam;

		[Header("RenderTexture")]
		public RenderTexture internalRT;

		public RenderTexture leftRT;

		public RenderTexture rightRT;

		[Header("Resolution")]
		public int internalWidth;

		public int internalHeight;

		public int uvcWidth;

		public int uvcHeight;

		[Header("Behavior")]
		public XRCoreCameraPreview.Facing internalFacing;

		public bool openInternalOnStart;

		[Header("Rendering")]
		[Tooltip("Shader used to sample the OES external texture. Defaults to XRCoreHelper/UnlitExternalOES.")]
		public Shader oesShader;

		private const int MaxPreviews = 3;

		private readonly List<Slot> slots;

		private readonly Dictionary<int, Slot> slotsByHandle;

		private readonly Dictionary<string, Slot> slotsByDevice;

		private int lateUpdateFrame;

		public int InternalPreviewHandle { get; private set; }

		public int InternalActualWidth { get; private set; }

		public int InternalActualHeight { get; private set; }

		public Texture InternalPreviewTexture { get; private set; }

		public List<UvcSlotInfo> GetOpenUvcSlots()
		{
			return null;
		}

		private Shader GetOesShader()
		{
			return null;
		}

		private Material CreatePerSlotMaterial()
		{
			return null;
		}

		private void Awake()
		{
		}

		[IteratorStateMachine(typeof(_003CStart_003Ed__43))]
		private IEnumerator Start()
		{
			return null;
		}

		[IteratorStateMachine(typeof(_003CWaitForSharedContext_003Ed__44))]
		private IEnumerator WaitForSharedContext(float timeoutSeconds)
		{
			return null;
		}

		private void OnDestroy()
		{
		}

		private void WireRecordingControls()
		{
		}

		private void UnwireRecordingControls()
		{
		}

		private void HandleVolumeKeyDown(int keyCode)
		{
		}

		private void HandleRecordButtonClicked()
		{
		}

		private void HandleRecorderStatus(string status)
		{
		}

		private void HandleRecorderSaveComplete(string path, int frames)
		{
		}

		private void HandleRecorderSaveFailed(string error)
		{
		}

		private void HandleRecordingStarted()
		{
		}

		private void HandleRecordingStopped()
		{
		}

		[IteratorStateMachine(typeof(_003CEnsureCameraPermission_003Ed__55))]
		private IEnumerator EnsureCameraPermission()
		{
			return null;
		}

		private void OpenInternalPreview()
		{
		}

		private void OnUvcDevicesChanged()
		{
		}

		private void RefreshUvcDevices()
		{
		}

		private void TryOpenUvc(string deviceName)
		{
		}

		private void OnPreviewReady(Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText)
		{
		}

		private void LateUpdate()
		{
		}

		private void OnPreviewError(Slot slot, int handle, string message)
		{
		}

		private void OnPreviewClosed(Slot slot, int handle)
		{
		}

		private Slot AllocateInternalSlot()
		{
			return null;
		}

		private Slot AllocateUvcSlot()
		{
			return null;
		}

		private bool IsImageInUse(RawImage image)
		{
			return false;
		}

		private Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal)
		{
			return null;
		}

		private void ReleaseSlot(Slot slot)
		{
		}
	}
}
