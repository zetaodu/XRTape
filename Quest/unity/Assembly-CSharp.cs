// IL2CPP metadata declarations. Method bodies are in the native directory.

// Namespace: 
internal class <Module> // TypeDefIndex: 11460
{}

// Namespace: 
private struct UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData // TypeDefIndex: 11461
{
	// Fields
	public byte[] FilePathsData; // 0x0
	public byte[] TypesData; // 0x8
	public int TotalTypes; // 0x10
	public int TotalFiles; // 0x14
	public bool IsEditorOnly; // 0x18
}

// Namespace: 
[CompilerGenerated]
[EditorBrowsable(1)]
[GeneratedCode("Unity.MonoScriptGenerator.MonoScriptInfoGenerator", null)]
internal class UnitySourceGeneratedAssemblyMonoScriptTypes_v1 // TypeDefIndex: 11462
{
	// Methods

	// RVA: 0x1D53EC4 Offset: 0x1D4FEC4 VA: 0x1D53EC4
	private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get() { }

	// RVA: 0x1D53FB8 Offset: 0x1D4FFB8 VA: 0x1D53FB8
	public void .ctor() { }
}

// Namespace: 
private class CameraPreviewCanvas.Slot // TypeDefIndex: 11463
{
	// Fields
	public RawImage image; // 0x10
	public Material material; // 0x18
	public Texture oesTexture; // 0x20
	public RenderTexture displayRT; // 0x28
	public int handle; // 0x30
	public string uvcDeviceName; // 0x38
	public bool isInternal; // 0x40
	public int actualWidth; // 0x44
	public int actualHeight; // 0x48

	// Methods

	// RVA: 0x1D59E18 Offset: 0x1D55E18 VA: 0x1D59E18
	public void .ctor() { }
}

// Namespace: 
public struct CameraPreviewCanvas.UvcSlotInfo // TypeDefIndex: 11464
{
	// Fields
	public int Handle; // 0x0
	public string DeviceName; // 0x8
	public int Width; // 0x10
	public int Height; // 0x14
	public int SlotIndex; // 0x18
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<>c__DisplayClass52_0 // TypeDefIndex: 11465
{
	// Fields
	public CameraPreviewCanvas <>4__this; // 0x10
	public CameraPreviewCanvas.Slot slot; // 0x18

	// Methods

	// RVA: 0x1D57AA8 Offset: 0x1D53AA8 VA: 0x1D57AA8
	public void .ctor() { }

	// RVA: 0x1D59F78 Offset: 0x1D55F78 VA: 0x1D59F78
	internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1D5A040 Offset: 0x1D56040 VA: 0x1D5A040
	internal void <OpenInternalPreview>b__1(int h, string msg) { }

	// RVA: 0x1D5A064 Offset: 0x1D56064 VA: 0x1D5A064
	internal void <OpenInternalPreview>b__2(int h) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<>c__DisplayClass55_0 // TypeDefIndex: 11466
{
	// Fields
	public CameraPreviewCanvas <>4__this; // 0x10
	public CameraPreviewCanvas.Slot slot; // 0x18
	public string label; // 0x20

	// Methods

	// RVA: 0x1D58BDC Offset: 0x1D54BDC VA: 0x1D58BDC
	public void .ctor() { }

	// RVA: 0x1D5A088 Offset: 0x1D56088 VA: 0x1D5A088
	internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1D5A0C8 Offset: 0x1D560C8 VA: 0x1D5A0C8
	internal void <TryOpenUvc>b__1(int h, string msg) { }

	// RVA: 0x1D5A0EC Offset: 0x1D560EC VA: 0x1D5A0EC
	internal void <TryOpenUvc>b__2(int h) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<EnsureCameraPermission>d__51 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 11467
{
	// Fields
	private int <>1__state; // 0x10
	private object <>2__current; // 0x18
	private float <timeout>5__2; // 0x20

	// Properties
	private object System.Collections.Generic.IEnumerator<System.Object>.Current { get; }
	private object System.Collections.IEnumerator.Current { get; }

	// Methods

	[DebuggerHidden]
	// RVA: 0x1D57818 Offset: 0x1D53818 VA: 0x1D57818
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1D5A110 Offset: 0x1D56110 VA: 0x1D5A110 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1D5A114 Offset: 0x1D56114 VA: 0x1D5A114 Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1D5A1EC Offset: 0x1D561EC VA: 0x1D5A1EC Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1D5A1F4 Offset: 0x1D561F4 VA: 0x1D5A1F4 Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1D5A22C Offset: 0x1D5622C VA: 0x1D5A22C Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<Start>d__39 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 11468
{
	// Fields
	private int <>1__state; // 0x10
	private object <>2__current; // 0x18
	public CameraPreviewCanvas <>4__this; // 0x20

	// Properties
	private object System.Collections.Generic.IEnumerator<System.Object>.Current { get; }
	private object System.Collections.IEnumerator.Current { get; }

	// Methods

	[DebuggerHidden]
	// RVA: 0x1D547A4 Offset: 0x1D507A4 VA: 0x1D547A4
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1D5A234 Offset: 0x1D56234 VA: 0x1D5A234 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1D5A238 Offset: 0x1D56238 VA: 0x1D5A238 Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1D5AC00 Offset: 0x1D56C00 VA: 0x1D5AC00 Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1D5AC08 Offset: 0x1D56C08 VA: 0x1D5AC08 Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1D5AC40 Offset: 0x1D56C40 VA: 0x1D5AC40 Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<WaitForSharedContext>d__40 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 11469
{
	// Fields
	private int <>1__state; // 0x10
	private object <>2__current; // 0x18
	public float timeoutSeconds; // 0x20
	private float <elapsed>5__2; // 0x24

	// Properties
	private object System.Collections.Generic.IEnumerator<System.Object>.Current { get; }
	private object System.Collections.IEnumerator.Current { get; }

	// Methods

	[DebuggerHidden]
	// RVA: 0x1D54834 Offset: 0x1D50834 VA: 0x1D54834
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1D5AC48 Offset: 0x1D56C48 VA: 0x1D5AC48 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1D5AC4C Offset: 0x1D56C4C VA: 0x1D5AC4C Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1D5AFEC Offset: 0x1D56FEC VA: 0x1D5AFEC Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1D5AFF4 Offset: 0x1D56FF4 VA: 0x1D5AFF4 Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1D5B02C Offset: 0x1D5702C VA: 0x1D5B02C Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: XRCoreHelper
public class CameraPreviewCanvas : MonoBehaviour // TypeDefIndex: 11470
{
	// Fields
	[Header("Buttons")]
	public Button recordButton; // 0x20
	public Button timerButton; // 0x28
	[Header("Recording")]
	[Tooltip("Optional. If assigned, the record button and headset volume keys (Vol+ start, Vol- stop) drive this recorder.")]
	public XRCoreRecorder recorder; // 0x30
	[Tooltip("Optional label updated with recorder status. Plain UnityEngine.UI.Text or TextMeshPro derivatives are not auto-handled — use a Text component or wire your own.")]
	public TextMeshProUGUI recordStatusLabel; // 0x38
	[Header("RawImage")]
	public RawImage internalCam; // 0x40
	public RawImage leftCam; // 0x48
	public RawImage rightCam; // 0x50
	[Header("RenderTexture")]
	public RenderTexture internalRT; // 0x58
	public RenderTexture leftRT; // 0x60
	public RenderTexture rightRT; // 0x68
	[Header("Resolution")]
	public int internalWidth; // 0x70
	public int internalHeight; // 0x74
	public int uvcWidth; // 0x78
	public int uvcHeight; // 0x7C
	[Header("Behavior")]
	public XRCoreCameraPreview.Facing internalFacing; // 0x80
	public bool openInternalOnStart; // 0x84
	[Header("Rendering")]
	[Tooltip("Shader used to sample the OES external texture. Defaults to XRCoreHelper/UnlitExternalOES.")]
	public Shader oesShader; // 0x88
	private const int MaxPreviews = 3;
	private readonly List<CameraPreviewCanvas.Slot> slots; // 0x90
	private readonly Dictionary<int, CameraPreviewCanvas.Slot> slotsByHandle; // 0x98
	private readonly Dictionary<string, CameraPreviewCanvas.Slot> slotsByDevice; // 0xA0
	[CompilerGenerated]
	private int <InternalPreviewHandle>k__BackingField; // 0xA8
	[CompilerGenerated]
	private int <InternalActualWidth>k__BackingField; // 0xAC
	[CompilerGenerated]
	private int <InternalActualHeight>k__BackingField; // 0xB0
	private int lateUpdateFrame; // 0xB4

	// Properties
	public int InternalPreviewHandle { get; set; }
	public int InternalActualWidth { get; set; }
	public int InternalActualHeight { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1D53FC0 Offset: 0x1D4FFC0 VA: 0x1D53FC0
	public int get_InternalPreviewHandle() { }

	[CompilerGenerated]
	// RVA: 0x1D53FC8 Offset: 0x1D4FFC8 VA: 0x1D53FC8
	private void set_InternalPreviewHandle(int value) { }

	[CompilerGenerated]
	// RVA: 0x1D53FD0 Offset: 0x1D4FFD0 VA: 0x1D53FD0
	public int get_InternalActualWidth() { }

	[CompilerGenerated]
	// RVA: 0x1D53FD8 Offset: 0x1D4FFD8 VA: 0x1D53FD8
	private void set_InternalActualWidth(int value) { }

	[CompilerGenerated]
	// RVA: 0x1D53FE0 Offset: 0x1D4FFE0 VA: 0x1D53FE0
	public int get_InternalActualHeight() { }

	[CompilerGenerated]
	// RVA: 0x1D53FE8 Offset: 0x1D4FFE8 VA: 0x1D53FE8
	private void set_InternalActualHeight(int value) { }

	// RVA: 0x1D53FF0 Offset: 0x1D4FFF0 VA: 0x1D53FF0
	public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots() { }

	// RVA: 0x1D54338 Offset: 0x1D50338 VA: 0x1D54338
	private Shader GetOesShader() { }

	// RVA: 0x1D54578 Offset: 0x1D50578 VA: 0x1D54578
	private Material CreatePerSlotMaterial() { }

	// RVA: 0x1D54638 Offset: 0x1D50638 VA: 0x1D54638
	private void Awake() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<Start>d__39))]
	// RVA: 0x1D54738 Offset: 0x1D50738 VA: 0x1D54738
	private IEnumerator Start() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<WaitForSharedContext>d__40))]
	// RVA: 0x1D547CC Offset: 0x1D507CC VA: 0x1D547CC
	private IEnumerator WaitForSharedContext(float timeoutSeconds) { }

	// RVA: 0x1D5485C Offset: 0x1D5085C VA: 0x1D5485C
	private void OnDestroy() { }

	// RVA: 0x1D54FC8 Offset: 0x1D50FC8 VA: 0x1D54FC8
	private void WireRecordingControls() { }

	// RVA: 0x1D54B88 Offset: 0x1D50B88 VA: 0x1D54B88
	private void UnwireRecordingControls() { }

	// RVA: 0x1D55DE4 Offset: 0x1D51DE4 VA: 0x1D55DE4
	private void HandleVolumeKeyDown(int keyCode) { }

	// RVA: 0x1D57218 Offset: 0x1D53218 VA: 0x1D57218
	private void HandleRecordButtonClicked() { }

	// RVA: 0x1D572A8 Offset: 0x1D532A8 VA: 0x1D572A8
	private void HandleRecorderStatus(string status) { }

	// RVA: 0x1D57348 Offset: 0x1D53348 VA: 0x1D57348
	private void HandleRecorderSaveComplete(string path, int frames) { }

	// RVA: 0x1D57430 Offset: 0x1D53430 VA: 0x1D57430
	private void HandleRecorderSaveFailed(string error) { }

	// RVA: 0x1D574F8 Offset: 0x1D534F8 VA: 0x1D574F8
	private void HandleRecordingStarted() { }

	// RVA: 0x1D575F8 Offset: 0x1D535F8 VA: 0x1D575F8
	private void HandleRecordingStopped() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<EnsureCameraPermission>d__51))]
	// RVA: 0x1D577C0 Offset: 0x1D537C0 VA: 0x1D577C0
	private IEnumerator EnsureCameraPermission() { }

	// RVA: 0x1D57840 Offset: 0x1D53840 VA: 0x1D57840
	private void OpenInternalPreview() { }

	// RVA: 0x1D58040 Offset: 0x1D54040 VA: 0x1D58040
	private void OnUvcDevicesChanged() { }

	// RVA: 0x1D58044 Offset: 0x1D54044 VA: 0x1D58044
	private void RefreshUvcDevices() { }

	// RVA: 0x1D5882C Offset: 0x1D5482C VA: 0x1D5882C
	private void TryOpenUvc(string deviceName) { }

	// RVA: 0x1D59090 Offset: 0x1D55090 VA: 0x1D59090
	private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText) { }

	// RVA: 0x1D5954C Offset: 0x1D5554C VA: 0x1D5954C
	private void LateUpdate() { }

	// RVA: 0x1D59974 Offset: 0x1D55974 VA: 0x1D59974
	private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message) { }

	// RVA: 0x1D59BF4 Offset: 0x1D55BF4 VA: 0x1D59BF4
	private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle) { }

	// RVA: 0x1D57AB0 Offset: 0x1D53AB0 VA: 0x1D57AB0
	private CameraPreviewCanvas.Slot AllocateInternalSlot() { }

	// RVA: 0x1D58BE4 Offset: 0x1D54BE4 VA: 0x1D58BE4
	private CameraPreviewCanvas.Slot AllocateUvcSlot() { }

	// RVA: 0x1D59C00 Offset: 0x1D55C00 VA: 0x1D59C00
	private bool IsImageInUse(RawImage image) { }

	// RVA: 0x1D59CE0 Offset: 0x1D55CE0 VA: 0x1D59CE0
	private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal) { }

	// RVA: 0x1D59A50 Offset: 0x1D55A50 VA: 0x1D59A50
	private void ReleaseSlot(CameraPreviewCanvas.Slot slot) { }

	// RVA: 0x1D59E28 Offset: 0x1D55E28 VA: 0x1D59E28
	public void .ctor() { }
}

// Namespace: 
private struct HandPoseRecorder.SampleHeader // TypeDefIndex: 11471
{
	// Fields
	public int idx; // 0x0
	public long tMs; // 0x8
	public bool leftTracked; // 0x10
	public bool rightTracked; // 0x11
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(100)]
public class HandPoseRecorder : MonoBehaviour // TypeDefIndex: 11472
{
	// Fields
	[Header("Sources")]
	[Tooltip("Drives recording start/stop. If null, no recording happens.")]
	public XRCoreRecorder cameraRecorder; // 0x20
	[Tooltip("Provides the head pose. CenterEyeAnchor is used.")]
	public OVRCameraRig ovrRig; // 0x28
	[Tooltip("OVRSkeleton on the left building-block hand.")]
	public OVRSkeleton leftHand; // 0x30
	[Tooltip("OVRSkeleton on the right building-block hand.")]
	public OVRSkeleton rightHand; // 0x38
	[Header("Visibility")]
	[Tooltip("Hidden while recording, restored on stop. Typically the SkinnedMeshRenderer on each building-block hand.")]
	public SkinnedMeshRenderer leftHandMesh; // 0x40
	public SkinnedMeshRenderer rightHandMesh; // 0x48
	[Header("Output")]
	[Tooltip("File name inside the active session folder.")]
	public string fileName; // 0x50
	[Tooltip("Track label written into the session's log.txt.")]
	public string trackLabel; // 0x58
	[Header("Buffering")]
	[Tooltip("Ring-buffer slots. At 90Hz, 1024 ≈ 11s. If the writer thread can't keep up beyond this, the oldest sample is dropped.")]
	public int ringCapacity; // 0x60
	private const int kJointCount = 26;
	private const int kPosesPerSample = 53;
	private const OVRPlugin.BoneId kFirstJoint = 0;
	private const OVRPlugin.BoneId kLastJoint = 25;
	private HandPoseRecorder.SampleHeader[] ringHeaders; // 0x68
	private Vector3[] ringPositions; // 0x70
	private Quaternion[] ringRotations; // 0x78
	private long writeSeq; // 0x80
	private long readSeq; // 0x88
	private long droppedSamples; // 0x90
	private Transform[] leftBones; // 0x98
	private Transform[] rightBones; // 0xA0
	private bool leftMeshWasVisible; // 0xA8
	private bool rightMeshWasVisible; // 0xA9
	private int frameIndex; // 0xAC
	private double recordingStartTimeSec; // 0xB0
	private string outputPath; // 0xB8
	private Thread writerThread; // 0xC0
	private ManualResetEventSlim wakeWriter; // 0xC8
	private bool writerShouldStop; // 0xD0

	// Methods

	// RVA: 0x1D5B034 Offset: 0x1D57034 VA: 0x1D5B034
	private void OnEnable() { }

	// RVA: 0x1D5B190 Offset: 0x1D57190 VA: 0x1D5B190
	private void OnDisable() { }

	// RVA: 0x1D5B4D4 Offset: 0x1D574D4 VA: 0x1D5B4D4
	private void OnDestroy() { }

	// RVA: 0x1D5B4D8 Offset: 0x1D574D8 VA: 0x1D5B4D8
	private void HandleRecordingStarted() { }

	// RVA: 0x1D5BCC4 Offset: 0x1D57CC4 VA: 0x1D5BCC4
	private void HandleRecordingStopped() { }

	// RVA: 0x1D5BE58 Offset: 0x1D57E58 VA: 0x1D5BE58
	private void RecordTrackStats(int frameCount) { }

	// RVA: 0x1D5C1AC Offset: 0x1D581AC VA: 0x1D5C1AC
	private void LateUpdate() { }

	// RVA: 0x1D5C5D4 Offset: 0x1D585D4 VA: 0x1D5C5D4
	private void CopyJoints(Transform[] bones, bool tracked, int baseIdx) { }

	// RVA: 0x1D5C894 Offset: 0x1D58894 VA: 0x1D5C894
	private void WriterThreadMain(object pathObj) { }

	// RVA: 0x1D5CDA8 Offset: 0x1D58DA8 VA: 0x1D5CDA8
	private void FormatRow(StringBuilder sb, int slot) { }

	// RVA: 0x1D5CEC8 Offset: 0x1D58EC8 VA: 0x1D5CEC8
	private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q) { }

	// RVA: 0x1D5CD20 Offset: 0x1D58D20 VA: 0x1D5CD20
	private void WriteHeader(StreamWriter w) { }

	// RVA: 0x1D5BBC0 Offset: 0x1D57BC0 VA: 0x1D5BBC0
	private void AllocateRing() { }

	// RVA: 0x1D5BB84 Offset: 0x1D57B84 VA: 0x1D5BB84
	private void CacheBoneTransforms() { }

	// RVA: 0x1D5D10C Offset: 0x1D5910C VA: 0x1D5D10C
	private Transform[] BuildBoneTable(OVRSkeleton skel) { }

	// RVA: 0x1D5B91C Offset: 0x1D5791C VA: 0x1D5B91C
	private string ResolveSessionFilePath() { }

	// RVA: 0x1D5B2AC Offset: 0x1D572AC VA: 0x1D5B2AC
	private void StopWriter() { }

	// RVA: 0x1D5B410 Offset: 0x1D57410 VA: 0x1D5B410
	private void RestoreMeshVisibility() { }

	// RVA: 0x1D5D488 Offset: 0x1D59488 VA: 0x1D5D488
	public void .ctor() { }
}

// Namespace: 
public enum XRCoreCameraPreview.Facing // TypeDefIndex: 11473
{
	// Fields
	public int value__; // 0x0
	public const XRCoreCameraPreview.Facing Back = 1;
	public const XRCoreCameraPreview.Facing Front = 0;
}

// Namespace: 
public struct XRCoreCameraPreview.PreviewInfo // TypeDefIndex: 11474
{
	// Fields
	public int Handle; // 0x0
	public int TextureId; // 0x4
	public int Width; // 0x8
	public int Height; // 0xC
	public Texture2D UnityTexture; // 0x10
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewReadyCallback : MulticastDelegate // TypeDefIndex: 11475
{
	// Methods

	// RVA: 0x1D57B90 Offset: 0x1D53B90 VA: 0x1D57B90
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1D5DE50 Offset: 0x1D59E50 VA: 0x1D5DE50 Slot: 12
	public virtual void Invoke(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1D5DE8C Offset: 0x1D59E8C VA: 0x1D5DE8C Slot: 13
	public virtual IAsyncResult BeginInvoke(XRCoreCameraPreview.PreviewInfo info, AsyncCallback callback, object object) { }

	// RVA: 0x1D5DF18 Offset: 0x1D59F18 VA: 0x1D5DF18 Slot: 14
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewErrorCallback : MulticastDelegate // TypeDefIndex: 11476
{
	// Methods

	// RVA: 0x1D57C30 Offset: 0x1D53C30 VA: 0x1D57C30
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1D5DF24 Offset: 0x1D59F24 VA: 0x1D5DF24 Slot: 12
	public virtual void Invoke(int handle, string message) { }

	// RVA: 0x1D5DF38 Offset: 0x1D59F38 VA: 0x1D5DF38 Slot: 13
	public virtual IAsyncResult BeginInvoke(int handle, string message, AsyncCallback callback, object object) { }

	// RVA: 0x1D5DFA8 Offset: 0x1D59FA8 VA: 0x1D5DFA8 Slot: 14
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewClosedCallback : MulticastDelegate // TypeDefIndex: 11477
{
	// Methods

	// RVA: 0x1D57CD0 Offset: 0x1D53CD0 VA: 0x1D57CD0
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1D5DFB4 Offset: 0x1D59FB4 VA: 0x1D5DFB4 Slot: 12
	public virtual void Invoke(int handle) { }

	// RVA: 0x1D5DFC8 Offset: 0x1D59FC8 VA: 0x1D5DFC8 Slot: 13
	public virtual IAsyncResult BeginInvoke(int handle, AsyncCallback callback, object object) { }

	// RVA: 0x1D5E024 Offset: 0x1D5A024 VA: 0x1D5E024 Slot: 14
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 // TypeDefIndex: 11478
{
	// Fields
	public int width; // 0x10
	public int height; // 0x14
	public int textureId; // 0x18
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x20
	public int handle; // 0x28

	// Methods

	// RVA: 0x1D5E314 Offset: 0x1D5A314 VA: 0x1D5E314
	public void .ctor() { }

	// RVA: 0x1D5E790 Offset: 0x1D5A790 VA: 0x1D5E790
	internal void <onPreviewReady>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 // TypeDefIndex: 11479
{
	// Fields
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x10
	public int handle; // 0x18
	public string message; // 0x20

	// Methods

	// RVA: 0x1D5E600 Offset: 0x1D5A600 VA: 0x1D5E600
	public void .ctor() { }

	// RVA: 0x1D5EA14 Offset: 0x1D5AA14 VA: 0x1D5EA14
	internal void <onPreviewError>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 // TypeDefIndex: 11480
{
	// Fields
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x10
	public int handle; // 0x18

	// Methods

	// RVA: 0x1D5E788 Offset: 0x1D5A788 VA: 0x1D5E788
	public void .ctor() { }

	// RVA: 0x1D5EA4C Offset: 0x1D5AA4C VA: 0x1D5EA4C
	internal void <onPreviewClosed>b__0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.PreviewListenerProxy : AndroidJavaProxy // TypeDefIndex: 11481
{
	// Fields
	private readonly XRCoreCameraPreview.PreviewReadyCallback ready; // 0x20
	private readonly XRCoreCameraPreview.PreviewErrorCallback error; // 0x28
	private readonly XRCoreCameraPreview.PreviewClosedCallback closed; // 0x30

	// Methods

	// RVA: 0x1D5DB14 Offset: 0x1D59B14 VA: 0x1D5DB14
	public void .ctor(XRCoreCameraPreview.PreviewReadyCallback r, XRCoreCameraPreview.PreviewErrorCallback e, XRCoreCameraPreview.PreviewClosedCallback c) { }

	// RVA: 0x1D5E030 Offset: 0x1D5A030 VA: 0x1D5E030
	public void onPreviewReady(int handle, int textureId, int width, int height) { }

	// RVA: 0x1D5E464 Offset: 0x1D5A464 VA: 0x1D5E464
	public void onPreviewError(int handle, string message) { }

	// RVA: 0x1D5E608 Offset: 0x1D5A608 VA: 0x1D5E608
	public void onPreviewClosed(int handle) { }
}

// Namespace: 
[CompilerGenerated]
[Serializable]
private sealed class XRCoreCameraPreview.UvcDeviceListenerProxy.<>c // TypeDefIndex: 11482
{
	// Fields
	public static readonly XRCoreCameraPreview.UvcDeviceListenerProxy.<>c <>9; // 0x0
	public static Action <>9__1_0; // 0x8

	// Methods

	// RVA: 0x1D5EBBC Offset: 0x1D5ABBC VA: 0x1D5EBBC
	private static void .cctor() { }

	// RVA: 0x1D5EC24 Offset: 0x1D5AC24 VA: 0x1D5EC24
	public void .ctor() { }

	// RVA: 0x1D5EC2C Offset: 0x1D5AC2C VA: 0x1D5EC2C
	internal void <onDevicesChanged>b__1_0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.UvcDeviceListenerProxy : AndroidJavaProxy // TypeDefIndex: 11483
{
	// Methods

	// RVA: 0x1D5D98C Offset: 0x1D5998C VA: 0x1D5D98C
	public void .ctor() { }

	// RVA: 0x1D5EA7C Offset: 0x1D5AA7C VA: 0x1D5EA7C
	public void onDevicesChanged() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 // TypeDefIndex: 11484
{
	// Fields
	public int keyCode; // 0x10

	// Methods

	// RVA: 0x1D5ED74 Offset: 0x1D5AD74 VA: 0x1D5ED74
	public void .ctor() { }

	// RVA: 0x1D5EE58 Offset: 0x1D5AE58 VA: 0x1D5EE58
	internal void <onVolumeKeyDown>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 // TypeDefIndex: 11485
{
	// Fields
	public int keyCode; // 0x10

	// Methods

	// RVA: 0x1D5EE50 Offset: 0x1D5AE50 VA: 0x1D5EE50
	public void .ctor() { }

	// RVA: 0x1D5EED4 Offset: 0x1D5AED4 VA: 0x1D5EED4
	internal void <onVolumeKeyUp>b__0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy : AndroidJavaProxy // TypeDefIndex: 11486
{
	// Methods

	// RVA: 0x1D5DBD0 Offset: 0x1D59BD0 VA: 0x1D5DBD0
	public void .ctor() { }

	// RVA: 0x1D5ECA0 Offset: 0x1D5ACA0 VA: 0x1D5ECA0
	public void onVolumeKeyDown(int keyCode) { }

	// RVA: 0x1D5ED7C Offset: 0x1D5AD7C VA: 0x1D5ED7C
	public void onVolumeKeyUp(int keyCode) { }
}

// Namespace: XRCoreHelper
public static class XRCoreCameraPreview // TypeDefIndex: 11487
{
	// Fields
	[CompilerGenerated]
	private static Action OnUvcDevicesChanged; // 0x0
	[CompilerGenerated]
	private static Action<int> OnVolumeKeyDown; // 0x8
	[CompilerGenerated]
	private static Action<int> OnVolumeKeyUp; // 0x10
	public const int KeyCodeVolumeUp = 24;
	public const int KeyCodeVolumeDown = 25;
	private static AndroidJavaClass unityPluginClass; // 0x18
	private static AndroidJavaObject unityActivity; // 0x20
	private static bool contextSent; // 0x28
	private static bool uvcStarted; // 0x29
	private static bool uvcListenerAttached; // 0x2A
	private static bool volumeListenerAttached; // 0x2B
	private static readonly List<AndroidJavaProxy> liveProxies; // 0x30

	// Methods

	[CompilerGenerated]
	// RVA: 0x1D5A894 Offset: 0x1D56894 VA: 0x1D5A894
	public static void add_OnUvcDevicesChanged(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1D54AB0 Offset: 0x1D50AB0 VA: 0x1D54AB0
	public static void remove_OnUvcDevicesChanged(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1D55654 Offset: 0x1D51654 VA: 0x1D55654
	public static void add_OnVolumeKeyDown(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1D559A8 Offset: 0x1D519A8 VA: 0x1D559A8
	public static void remove_OnVolumeKeyDown(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1D5D514 Offset: 0x1D59514 VA: 0x1D5D514
	public static void add_OnVolumeKeyUp(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1D5D608 Offset: 0x1D59608 VA: 0x1D5D608
	public static void remove_OnVolumeKeyUp(Action<int> value) { }

	// RVA: 0x1D5A3A4 Offset: 0x1D563A4 VA: 0x1D5A3A4
	public static void Initialize() { }

	// RVA: 0x1D5ADF4 Offset: 0x1D56DF4 VA: 0x1D5ADF4
	public static bool IsSharedContextReady() { }

	// RVA: 0x1D5A96C Offset: 0x1D5696C VA: 0x1D5A96C
	public static void StartUvcSubsystem() { }

	// RVA: 0x1D5D9FC Offset: 0x1D599FC VA: 0x1D5D9FC
	public static void StopUvcSubsystem() { }

	// RVA: 0x1D5868C Offset: 0x1D5468C VA: 0x1D5868C
	public static List<string> ListUvcDevices() { }

	// RVA: 0x1D58CD4 Offset: 0x1D54CD4 VA: 0x1D58CD4
	public static string DescribeUvcDevice(string deviceName) { }

	// RVA: 0x1D57D70 Offset: 0x1D53D70 VA: 0x1D57D70
	public static int OpenInternalCamera(XRCoreCameraPreview.Facing facing, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed) { }

	// RVA: 0x1D58DDC Offset: 0x1D54DDC VA: 0x1D58DDC
	public static int OpenUvcCamera(string deviceName, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed) { }

	// RVA: 0x1D54E94 Offset: 0x1D50E94 VA: 0x1D54E94
	public static void Close(int handle) { }

	// RVA: 0x1D55748 Offset: 0x1D51748 VA: 0x1D55748
	public static void EnableVolumeKeyEvents() { }

	// RVA: 0x1D5DC40 Offset: 0x1D59C40 VA: 0x1D5DC40
	public static void DisableVolumeKeyEvents() { }

	// RVA: 0x1D5D8C4 Offset: 0x1D598C4 VA: 0x1D5D8C4
	private static void EnsurePluginLoaded() { }

	// RVA: 0x1D5DDC0 Offset: 0x1D59DC0 VA: 0x1D5DDC0
	private static void .cctor() { }
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(-1000)]
public class XRCoreCameraPreviewDispatcher : MonoBehaviour // TypeDefIndex: 11488
{
	// Fields
	private static XRCoreCameraPreviewDispatcher instance; // 0x0
	private static readonly Queue<Action> queue; // 0x8
	private static readonly object queueLock; // 0x10
	private CommandBuffer contextCaptureCommandBuffer; // 0x20
	private Camera commandBufferCamera; // 0x28
	private bool commandBufferAttached; // 0x30

	// Methods

	// RVA: 0x1D5EF50 Offset: 0x1D5AF50 VA: 0x1D5EF50
	private static extern IntPtr GetRenderEventFunc() { }

	// RVA: 0x1D5E31C Offset: 0x1D5A31C VA: 0x1D5E31C
	public static void Enqueue(Action action) { }

	// RVA: 0x1D5D6FC Offset: 0x1D596FC VA: 0x1D5D6FC
	public static void EnsureInstance() { }

	// RVA: 0x1D5D860 Offset: 0x1D59860 VA: 0x1D5D860
	public static void EnsureRenderEventAttached() { }

	// RVA: 0x1D5EFB4 Offset: 0x1D5AFB4 VA: 0x1D5EFB4
	private void AttachCommandBufferIfNeeded() { }

	// RVA: 0x1D5F2B8 Offset: 0x1D5B2B8 VA: 0x1D5F2B8
	private void Update() { }

	// RVA: 0x1D5F66C Offset: 0x1D5B66C VA: 0x1D5F66C
	private void OnDestroy() { }

	// RVA: 0x1D5F720 Offset: 0x1D5B720 VA: 0x1D5F720
	public void .ctor() { }

	// RVA: 0x1D5F728 Offset: 0x1D5B728 VA: 0x1D5F728
	private static void .cctor() { }
}

// Namespace: 
private sealed class XRCoreRecorder.RecordingListener : AndroidJavaProxy // TypeDefIndex: 11489
{
	// Fields
	private readonly Action<int, string> onStarted; // 0x20
	private readonly Action<int, string, int> onStopped; // 0x28
	private readonly Action<int, string> onError; // 0x30

	// Methods

	// RVA: 0x1D5FEA4 Offset: 0x1D5BEA4 VA: 0x1D5FEA4
	public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error) { }

	// RVA: 0x1D614AC Offset: 0x1D5D4AC VA: 0x1D614AC
	public void onRecordingStarted(int handle, string filePath) { }

	// RVA: 0x1D614C8 Offset: 0x1D5D4C8 VA: 0x1D614C8
	public void onRecordingStopped(int handle, string filePath, int frameCount) { }

	// RVA: 0x1D614E4 Offset: 0x1D5D4E4 VA: 0x1D614E4
	public void onRecordingError(int handle, string message) { }
}

// Namespace: 
[CompilerGenerated]
[Serializable]
private sealed class XRCoreRecorder.<>c // TypeDefIndex: 11490
{
	// Fields
	public static readonly XRCoreRecorder.<>c <>9; // 0x0
	public static Action<int, string> <>9__41_0; // 0x8

	// Methods

	// RVA: 0x1D61500 Offset: 0x1D5D500 VA: 0x1D61500
	private static void .cctor() { }

	// RVA: 0x1D61568 Offset: 0x1D5D568 VA: 0x1D61568
	public void .ctor() { }

	// RVA: 0x1D61570 Offset: 0x1D5D570 VA: 0x1D61570
	internal void <StartUvcTrack>b__41_0(int h2, string path) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass40_0 // TypeDefIndex: 11491
{
	// Fields
	public string path; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1D60C64 Offset: 0x1D5CC64 VA: 0x1D60C64
	public void .ctor() { }

	// RVA: 0x1D61658 Offset: 0x1D5D658 VA: 0x1D61658
	internal void <StartRecording>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass40_1 // TypeDefIndex: 11492
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1D60D70 Offset: 0x1D5CD70 VA: 0x1D60D70
	public void .ctor() { }

	// RVA: 0x1D616F4 Offset: 0x1D5D6F4 VA: 0x1D616F4
	internal void <StartRecording>b__4() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass40_2 // TypeDefIndex: 11493
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1D60E74 Offset: 0x1D5CE74 VA: 0x1D60E74
	public void .ctor() { }

	// RVA: 0x1D6172C Offset: 0x1D5D72C VA: 0x1D6172C
	internal void <StartRecording>b__5() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_0 // TypeDefIndex: 11494
{
	// Fields
	public string path; // 0x10

	// Methods

	// RVA: 0x1D61650 Offset: 0x1D5D650 VA: 0x1D61650
	public void .ctor() { }

	// RVA: 0x1D617D8 Offset: 0x1D5D7D8 VA: 0x1D617D8
	internal void <StartUvcTrack>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_1 // TypeDefIndex: 11495
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1D60F80 Offset: 0x1D5CF80 VA: 0x1D60F80
	public void .ctor() { }

	// RVA: 0x1D61864 Offset: 0x1D5D864 VA: 0x1D61864
	internal void <StartUvcTrack>b__4() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_2 // TypeDefIndex: 11496
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1D61084 Offset: 0x1D5D084 VA: 0x1D61084
	public void .ctor() { }

	// RVA: 0x1D6189C Offset: 0x1D5D89C VA: 0x1D6189C
	internal void <StartUvcTrack>b__5() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass43_0 // TypeDefIndex: 11497
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1D61190 Offset: 0x1D5D190 VA: 0x1D61190
	public void .ctor() { }

	// RVA: 0x1D61960 Offset: 0x1D5D960 VA: 0x1D61960
	internal void <StopRecording>b__2() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass43_1 // TypeDefIndex: 11498
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1D61294 Offset: 0x1D5D294 VA: 0x1D61294
	public void .ctor() { }

	// RVA: 0x1D619B4 Offset: 0x1D5D9B4 VA: 0x1D619B4
	internal void <StopRecording>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass43_2 // TypeDefIndex: 11499
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1D613A0 Offset: 0x1D5D3A0 VA: 0x1D613A0
	public void .ctor() { }

	// RVA: 0x1D61A5C Offset: 0x1D5DA5C VA: 0x1D61A5C
	internal void <StopRecording>b__6() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass43_3 // TypeDefIndex: 11500
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1D614A4 Offset: 0x1D5D4A4 VA: 0x1D614A4
	public void .ctor() { }

	// RVA: 0x1D61A94 Offset: 0x1D5DA94 VA: 0x1D61A94
	internal void <StopRecording>b__7() { }
}

// Namespace: XRCoreHelper
public class XRCoreRecorder : MonoBehaviour // TypeDefIndex: 11501
{
	// Fields
	[Header("Camera source")]
	[Tooltip("Canvas that owns the internal camera preview. The recorder reads its preview handle to attach the MediaCodec input Surface.")]
	public CameraPreviewCanvas cameraPreview; // 0x20
	[Header("Output")]
	[Tooltip("Filename written inside the session folder. Use unique names if you ever record multiple cameras concurrently (e.g. internal.mp4, usb1.mp4).")]
	public string trackFileName; // 0x28
	[Tooltip("Human-readable label written into log.txt for this track.")]
	public string trackLabel; // 0x30
	[Tooltip("If true, EndRecordingSession() is called after stop, finalizing log.txt. Set to false when chaining multiple recorders into the same session.")]
	public bool finalizeSessionOnStop; // 0x38
	[Header("Encoder (internal)")]
	[Tooltip("Encoder width. If <= 0, defaults to the camera's actual preview width once known.")]
	public int width; // 0x3C
	[Tooltip("Encoder height. If <= 0, defaults to the camera's actual preview height once known.")]
	public int height; // 0x40
	public int bitrate; // 0x44
	public int frameRate; // 0x48
	public int iFrameInterval; // 0x4C
	[Header("UVC cameras")]
	[Tooltip("Also record any open UVC cameras owned by the canvas. Each device is muxed to usb1.mp4 / usb2.mp4 in the same session folder.")]
	public bool recordUvcCameras; // 0x50
	[Tooltip("Bitrate for UVC tracks (NV21 path is software-fed and can't sustain the same Mbps as Camera2/Surface mode).")]
	public int uvcBitrate; // 0x54
	public int uvcFrameRate; // 0x58
	[CompilerGenerated]
	private Action<string, int> OnFileSaveComplete; // 0x60
	[CompilerGenerated]
	private Action<string> OnFileSaveFailed; // 0x68
	[CompilerGenerated]
	private Action<string> OnStatusUpdate; // 0x70
	[CompilerGenerated]
	private Action OnRecordingStarted; // 0x78
	[CompilerGenerated]
	private Action OnRecordingStopped; // 0x80
	[CompilerGenerated]
	private string <LastOutputPath>k__BackingField; // 0x88
	private AndroidJavaClass plugin; // 0x90
	private bool recording; // 0x98
	private float recordingStartedAt; // 0x9C
	private int lastEmittedSecond; // 0xA0
	private readonly List<int> activeUvcHandles; // 0xA8

	// Properties
	public bool IsRecording { get; }
	public string LastOutputPath { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1D553BC Offset: 0x1D513BC VA: 0x1D553BC
	public void add_OnFileSaveComplete(Action<string, int> value) { }

	[CompilerGenerated]
	// RVA: 0x1D55B4C Offset: 0x1D51B4C VA: 0x1D55B4C
	public void remove_OnFileSaveComplete(Action<string, int> value) { }

	[CompilerGenerated]
	// RVA: 0x1D5546C Offset: 0x1D5146C VA: 0x1D5546C
	public void add_OnFileSaveFailed(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1D55BFC Offset: 0x1D51BFC VA: 0x1D55BFC
	public void remove_OnFileSaveFailed(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1D5530C Offset: 0x1D5130C VA: 0x1D5530C
	public void add_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1D55A9C Offset: 0x1D51A9C VA: 0x1D55A9C
	public void remove_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1D5551C Offset: 0x1D5151C VA: 0x1D5551C
	public void add_OnRecordingStarted(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1D55CAC Offset: 0x1D51CAC VA: 0x1D55CAC
	public void remove_OnRecordingStarted(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1D555B8 Offset: 0x1D515B8 VA: 0x1D555B8
	public void add_OnRecordingStopped(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1D55D48 Offset: 0x1D51D48 VA: 0x1D55D48
	public void remove_OnRecordingStopped(Action value) { }

	// RVA: 0x1D5F7F4 Offset: 0x1D5B7F4 VA: 0x1D5F7F4
	public bool get_IsRecording() { }

	[CompilerGenerated]
	// RVA: 0x1D5F7FC Offset: 0x1D5B7FC VA: 0x1D5F7FC
	public string get_LastOutputPath() { }

	[CompilerGenerated]
	// RVA: 0x1D5F804 Offset: 0x1D5B804 VA: 0x1D5F804
	private void set_LastOutputPath(string value) { }

	// RVA: 0x1D5F80C Offset: 0x1D5B80C VA: 0x1D5F80C
	private void OnDestroy() { }

	// RVA: 0x1D57298 Offset: 0x1D53298 VA: 0x1D57298
	public void ToggleRecording() { }

	// RVA: 0x1D55EAC Offset: 0x1D51EAC VA: 0x1D55EAC
	public void StartRecording() { }

	// RVA: 0x1D5FF60 Offset: 0x1D5BF60 VA: 0x1D5FF60
	private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u) { }

	// RVA: 0x1D60908 Offset: 0x1D5C908 VA: 0x1D60908
	private void Update() { }

	// RVA: 0x1D56928 Offset: 0x1D52928 VA: 0x1D56928
	public void StopRecording() { }

	// RVA: 0x1D5F848 Offset: 0x1D5B848 VA: 0x1D5F848
	private void EnsurePlugin() { }

	// RVA: 0x1D5F8FC Offset: 0x1D5B8FC VA: 0x1D5F8FC
	private bool HasStoragePermission() { }

	// RVA: 0x1D5FAB4 Offset: 0x1D5BAB4 VA: 0x1D5FAB4
	private void RequestStoragePermission() { }

	// RVA: 0x1D60A60 Offset: 0x1D5CA60 VA: 0x1D60A60
	public void .ctor() { }

	[CompilerGenerated]
	// RVA: 0x1D60B68 Offset: 0x1D5CB68 VA: 0x1D60B68
	private void <StartRecording>b__40_0(int h2, string path) { }

	[CompilerGenerated]
	// RVA: 0x1D60C6C Offset: 0x1D5CC6C VA: 0x1D60C6C
	private void <StartRecording>b__40_1(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1D60D78 Offset: 0x1D5CD78 VA: 0x1D60D78
	private void <StartRecording>b__40_2(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1D60E7C Offset: 0x1D5CE7C VA: 0x1D60E7C
	private void <StartUvcTrack>b__41_1(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1D60F88 Offset: 0x1D5CF88 VA: 0x1D60F88
	private void <StartUvcTrack>b__41_2(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1D6108C Offset: 0x1D5D08C VA: 0x1D6108C
	private void <StopRecording>b__43_0(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1D61198 Offset: 0x1D5D198 VA: 0x1D61198
	private void <StopRecording>b__43_1(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1D6129C Offset: 0x1D5D29C VA: 0x1D6129C
	private void <StopRecording>b__43_4(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1D613A8 Offset: 0x1D5D3A8 VA: 0x1D613A8
	private void <StopRecording>b__43_5(int h2, string err) { }
}

// Namespace: 
private struct <PrivateImplementationDetails>.__StaticArrayInitTypeSize=297 // TypeDefIndex: 11502
{}

// Namespace: 
private struct <PrivateImplementationDetails>.__StaticArrayInitTypeSize=602 // TypeDefIndex: 11503
{}

// Namespace: 
[CompilerGenerated]
internal sealed class <PrivateImplementationDetails> // TypeDefIndex: 11504
{
	// Fields
	internal static readonly <PrivateImplementationDetails>.__StaticArrayInitTypeSize=602 CA1C25E4D6C6253A45168A4BDC43857A2824E9A086018ACEBB3905D80A1C5BBF /*Metadata offset 0x5DDC08*/; // 0x0
	internal static readonly <PrivateImplementationDetails>.__StaticArrayInitTypeSize=297 E71FB9BA6E03D8A54AE5BAEE92AC29CFF2D1ACA2DBE946746510266D9DBCB3BE /*Metadata offset 0x5DDE68*/; // 0x25A
}

