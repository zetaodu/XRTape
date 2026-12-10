// IL2CPP metadata declarations. Method bodies are in the native directory.

// Namespace: 
internal class <Module> // TypeDefIndex: 8749
{}

// Namespace: 
private struct UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData // TypeDefIndex: 8750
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
internal class UnitySourceGeneratedAssemblyMonoScriptTypes_v1 // TypeDefIndex: 8751
{
	// Methods

	// RVA: 0x1B5A844 Offset: 0x1B56844 VA: 0x1B5A844
	private static UnitySourceGeneratedAssemblyMonoScriptTypes_v1.MonoScriptData Get() { }

	// RVA: 0x1B5A938 Offset: 0x1B56938 VA: 0x1B5A938
	public void .ctor() { }
}

// Namespace: 
private class CameraPreviewCanvas.Slot // TypeDefIndex: 8752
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

	// RVA: 0x1B60F2C Offset: 0x1B5CF2C VA: 0x1B60F2C
	public void .ctor() { }
}

// Namespace: 
public struct CameraPreviewCanvas.UvcSlotInfo // TypeDefIndex: 8753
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
private sealed class CameraPreviewCanvas.<>c__DisplayClass56_0 // TypeDefIndex: 8754
{
	// Fields
	public CameraPreviewCanvas <>4__this; // 0x10
	public CameraPreviewCanvas.Slot slot; // 0x18

	// Methods

	// RVA: 0x1B5EADC Offset: 0x1B5AADC VA: 0x1B5EADC
	public void .ctor() { }

	// RVA: 0x1B6108C Offset: 0x1B5D08C VA: 0x1B6108C
	internal void <OpenInternalPreview>b__0(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1B61154 Offset: 0x1B5D154 VA: 0x1B61154
	internal void <OpenInternalPreview>b__1(int h, string msg) { }

	// RVA: 0x1B61178 Offset: 0x1B5D178 VA: 0x1B61178
	internal void <OpenInternalPreview>b__2(int h) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<>c__DisplayClass59_0 // TypeDefIndex: 8755
{
	// Fields
	public CameraPreviewCanvas <>4__this; // 0x10
	public CameraPreviewCanvas.Slot slot; // 0x18
	public string label; // 0x20

	// Methods

	// RVA: 0x1B5F9CC Offset: 0x1B5B9CC VA: 0x1B5F9CC
	public void .ctor() { }

	// RVA: 0x1B6119C Offset: 0x1B5D19C VA: 0x1B6119C
	internal void <TryOpenUvc>b__0(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1B611DC Offset: 0x1B5D1DC VA: 0x1B611DC
	internal void <TryOpenUvc>b__1(int h, string msg) { }

	// RVA: 0x1B61200 Offset: 0x1B5D200 VA: 0x1B61200
	internal void <TryOpenUvc>b__2(int h) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<EnsureCameraPermission>d__55 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 8756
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
	// RVA: 0x1B5E854 Offset: 0x1B5A854 VA: 0x1B5E854
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1B61224 Offset: 0x1B5D224 VA: 0x1B61224 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1B61228 Offset: 0x1B5D228 VA: 0x1B61228 Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1B61300 Offset: 0x1B5D300 VA: 0x1B61300 Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1B61308 Offset: 0x1B5D308 VA: 0x1B61308 Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1B61340 Offset: 0x1B5D340 VA: 0x1B61340 Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<Start>d__43 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 8757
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
	// RVA: 0x1B5B134 Offset: 0x1B57134 VA: 0x1B5B134
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1B61348 Offset: 0x1B5D348 VA: 0x1B61348 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1B6134C Offset: 0x1B5D34C VA: 0x1B6134C Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1B61D14 Offset: 0x1B5DD14 VA: 0x1B61D14 Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1B61D1C Offset: 0x1B5DD1C VA: 0x1B61D1C Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1B61D54 Offset: 0x1B5DD54 VA: 0x1B61D54 Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class CameraPreviewCanvas.<WaitForSharedContext>d__44 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 8758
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
	// RVA: 0x1B5B1C4 Offset: 0x1B571C4 VA: 0x1B5B1C4
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1B61D5C Offset: 0x1B5DD5C VA: 0x1B61D5C Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1B61D60 Offset: 0x1B5DD60 VA: 0x1B61D60 Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1B62100 Offset: 0x1B5E100 VA: 0x1B62100 Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1B62108 Offset: 0x1B5E108 VA: 0x1B62108 Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1B62140 Offset: 0x1B5E140 VA: 0x1B62140 Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: XRCoreHelper
public class CameraPreviewCanvas : MonoBehaviour // TypeDefIndex: 8759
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
	[CompilerGenerated]
	private Texture <InternalPreviewTexture>k__BackingField; // 0xB8
	private int lateUpdateFrame; // 0xC0

	// Properties
	public int InternalPreviewHandle { get; set; }
	public int InternalActualWidth { get; set; }
	public int InternalActualHeight { get; set; }
	public Texture InternalPreviewTexture { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1B5A940 Offset: 0x1B56940 VA: 0x1B5A940
	public int get_InternalPreviewHandle() { }

	[CompilerGenerated]
	// RVA: 0x1B5A948 Offset: 0x1B56948 VA: 0x1B5A948
	private void set_InternalPreviewHandle(int value) { }

	[CompilerGenerated]
	// RVA: 0x1B5A950 Offset: 0x1B56950 VA: 0x1B5A950
	public int get_InternalActualWidth() { }

	[CompilerGenerated]
	// RVA: 0x1B5A958 Offset: 0x1B56958 VA: 0x1B5A958
	private void set_InternalActualWidth(int value) { }

	[CompilerGenerated]
	// RVA: 0x1B5A960 Offset: 0x1B56960 VA: 0x1B5A960
	public int get_InternalActualHeight() { }

	[CompilerGenerated]
	// RVA: 0x1B5A968 Offset: 0x1B56968 VA: 0x1B5A968
	private void set_InternalActualHeight(int value) { }

	[CompilerGenerated]
	// RVA: 0x1B5A970 Offset: 0x1B56970 VA: 0x1B5A970
	public Texture get_InternalPreviewTexture() { }

	[CompilerGenerated]
	// RVA: 0x1B5A978 Offset: 0x1B56978 VA: 0x1B5A978
	private void set_InternalPreviewTexture(Texture value) { }

	// RVA: 0x1B5A980 Offset: 0x1B56980 VA: 0x1B5A980
	public List<CameraPreviewCanvas.UvcSlotInfo> GetOpenUvcSlots() { }

	// RVA: 0x1B5ACC8 Offset: 0x1B56CC8 VA: 0x1B5ACC8
	private Shader GetOesShader() { }

	// RVA: 0x1B5AF08 Offset: 0x1B56F08 VA: 0x1B5AF08
	private Material CreatePerSlotMaterial() { }

	// RVA: 0x1B5AFC8 Offset: 0x1B56FC8 VA: 0x1B5AFC8
	private void Awake() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<Start>d__43))]
	// RVA: 0x1B5B0C8 Offset: 0x1B570C8 VA: 0x1B5B0C8
	private IEnumerator Start() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<WaitForSharedContext>d__44))]
	// RVA: 0x1B5B15C Offset: 0x1B5715C VA: 0x1B5B15C
	private IEnumerator WaitForSharedContext(float timeoutSeconds) { }

	// RVA: 0x1B5B1EC Offset: 0x1B571EC VA: 0x1B5B1EC
	private void OnDestroy() { }

	// RVA: 0x1B5BA30 Offset: 0x1B57A30 VA: 0x1B5BA30
	private void WireRecordingControls() { }

	// RVA: 0x1B5B518 Offset: 0x1B57518 VA: 0x1B5B518
	private void UnwireRecordingControls() { }

	// RVA: 0x1B5C8B8 Offset: 0x1B588B8 VA: 0x1B5C8B8
	private void HandleVolumeKeyDown(int keyCode) { }

	// RVA: 0x1B5E254 Offset: 0x1B5A254 VA: 0x1B5E254
	private void HandleRecordButtonClicked() { }

	// RVA: 0x1B5E2E4 Offset: 0x1B5A2E4 VA: 0x1B5E2E4
	private void HandleRecorderStatus(string status) { }

	// RVA: 0x1B5E384 Offset: 0x1B5A384 VA: 0x1B5E384
	private void HandleRecorderSaveComplete(string path, int frames) { }

	// RVA: 0x1B5E46C Offset: 0x1B5A46C VA: 0x1B5E46C
	private void HandleRecorderSaveFailed(string error) { }

	// RVA: 0x1B5E534 Offset: 0x1B5A534 VA: 0x1B5E534
	private void HandleRecordingStarted() { }

	// RVA: 0x1B5E634 Offset: 0x1B5A634 VA: 0x1B5E634
	private void HandleRecordingStopped() { }

	[IteratorStateMachine(typeof(CameraPreviewCanvas.<EnsureCameraPermission>d__55))]
	// RVA: 0x1B5E7FC Offset: 0x1B5A7FC VA: 0x1B5E7FC
	private IEnumerator EnsureCameraPermission() { }

	// RVA: 0x1B5E87C Offset: 0x1B5A87C VA: 0x1B5E87C
	private void OpenInternalPreview() { }

	// RVA: 0x1B5EE30 Offset: 0x1B5AE30 VA: 0x1B5EE30
	private void OnUvcDevicesChanged() { }

	// RVA: 0x1B5EE34 Offset: 0x1B5AE34 VA: 0x1B5EE34
	private void RefreshUvcDevices() { }

	// RVA: 0x1B5F61C Offset: 0x1B5B61C VA: 0x1B5F61C
	private void TryOpenUvc(string deviceName) { }

	// RVA: 0x1B5FE80 Offset: 0x1B5BE80 VA: 0x1B5FE80
	private void OnPreviewReady(CameraPreviewCanvas.Slot slot, XRCoreCameraPreview.PreviewInfo info, string labelText) { }

	// RVA: 0x1B60368 Offset: 0x1B5C368 VA: 0x1B60368
	private void LateUpdate() { }

	// RVA: 0x1B60A74 Offset: 0x1B5CA74 VA: 0x1B60A74
	private void OnPreviewError(CameraPreviewCanvas.Slot slot, int handle, string message) { }

	// RVA: 0x1B60D08 Offset: 0x1B5CD08 VA: 0x1B60D08
	private void OnPreviewClosed(CameraPreviewCanvas.Slot slot, int handle) { }

	// RVA: 0x1B5EAE4 Offset: 0x1B5AAE4 VA: 0x1B5EAE4
	private CameraPreviewCanvas.Slot AllocateInternalSlot() { }

	// RVA: 0x1B5F9D4 Offset: 0x1B5B9D4 VA: 0x1B5F9D4
	private CameraPreviewCanvas.Slot AllocateUvcSlot() { }

	// RVA: 0x1B60D14 Offset: 0x1B5CD14 VA: 0x1B60D14
	private bool IsImageInUse(RawImage image) { }

	// RVA: 0x1B60DF4 Offset: 0x1B5CDF4 VA: 0x1B60DF4
	private CameraPreviewCanvas.Slot CreateSlot(RawImage image, RenderTexture displayRT, bool isInternal) { }

	// RVA: 0x1B60B50 Offset: 0x1B5CB50 VA: 0x1B60B50
	private void ReleaseSlot(CameraPreviewCanvas.Slot slot) { }

	// RVA: 0x1B60F3C Offset: 0x1B5CF3C VA: 0x1B60F3C
	public void .ctor() { }
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(-100)]
public class ForceVideoSeeThrough : MonoBehaviour // TypeDefIndex: 8760
{
	// Fields
	[Tooltip("Camera to reconfigure for passthrough (clear to transparent solid color). Defaults to Camera.main if left empty.")]
	public Camera targetCamera; // 0x20

	// Methods

	// RVA: 0x1B62148 Offset: 0x1B5E148 VA: 0x1B62148
	private void Awake() { }

	// RVA: 0x1B62224 Offset: 0x1B5E224 VA: 0x1B62224
	private void Start() { }

	// RVA: 0x1B62230 Offset: 0x1B5E230 VA: 0x1B62230
	public void .ctor() { }
}

// Namespace: 
private struct HandPoseRecorder.SampleHeader // TypeDefIndex: 8761
{
	// Fields
	public int idx; // 0x0
	public long tMs; // 0x8
	public bool leftTracked; // 0x10
	public bool rightTracked; // 0x11
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(100)]
public class HandPoseRecorder : MonoBehaviour // TypeDefIndex: 8762
{
	// Fields
	[Header("Sources")]
	[Tooltip("Drives recording start/stop. If null, no recording happens.")]
	public XRCoreRecorder cameraRecorder; // 0x20
	[Tooltip("Provides the head pose. Typically the Main Camera under XR Origin.")]
	public Transform headTransform; // 0x28
	[Tooltip("Transform that XRHandSubsystem joint poses are local to. HandVisualizer applies poses as localPosition/localRotation under its own GameObject, so to produce poses aligned with the head's world frame this must be the HandVisualizer's Transform (which is typically a child of the Camera Offset). If left empty, the recorder uses handVisualizer.transform.")]
	public Transform handPoseParent; // 0x30
	[Header("Visibility")]
	[Tooltip("HandVisualizer whose meshes are hidden while recording (drawMeshes is toggled off, then restored on stop). The mesh GameObjects are spawned at runtime inside HandVisualizer, so we drive its public toggle rather than holding direct SkinnedMeshRenderer references.")]
	public HandVisualizer handVisualizer; // 0x38
	[Header("Output")]
	[Tooltip("File name inside the active session folder.")]
	public string fileName; // 0x40
	[Tooltip("Track label written into the session's log.txt.")]
	public string trackLabel; // 0x48
	[Header("Buffering")]
	[Tooltip("Ring-buffer slots. At 90Hz, 1024 ≈ 11s. If the writer thread can't keep up beyond this, the oldest sample is dropped.")]
	public int ringCapacity; // 0x50
	private const int kJointCount = 26;
	private const int kPosesPerSample = 53;
	private static readonly XRHandJointID[] kOpenXrSlotToJointId; // 0x0
	private HandPoseRecorder.SampleHeader[] ringHeaders; // 0x58
	private Vector3[] ringPositions; // 0x60
	private Quaternion[] ringRotations; // 0x68
	private long writeSeq; // 0x70
	private long readSeq; // 0x78
	private long droppedSamples; // 0x80
	private XRHandSubsystem m_Subsystem; // 0x88
	private static readonly List<XRHandSubsystem> s_SubsystemsReuse; // 0x8
	private bool meshesWereVisible; // 0x90
	private bool debugJointsWereVisible; // 0x91
	private HandVisualizer.VelocityType velocityWasShowing; // 0x94
	private int frameIndex; // 0x98
	private double recordingStartTimeSec; // 0xA0
	private string outputPath; // 0xA8
	private Thread writerThread; // 0xB0
	private ManualResetEventSlim wakeWriter; // 0xB8
	private bool writerShouldStop; // 0xC0

	// Methods

	// RVA: 0x1B62238 Offset: 0x1B5E238 VA: 0x1B62238
	private static XRHandJointID[] BuildOpenXrSlotTable() { }

	// RVA: 0x1B622E4 Offset: 0x1B5E2E4 VA: 0x1B622E4
	private void OnEnable() { }

	// RVA: 0x1B62440 Offset: 0x1B5E440 VA: 0x1B62440
	private void OnDisable() { }

	// RVA: 0x1B6274C Offset: 0x1B5E74C VA: 0x1B6274C
	private void OnDestroy() { }

	// RVA: 0x1B62750 Offset: 0x1B5E750 VA: 0x1B62750
	private void HandleRecordingStarted() { }

	// RVA: 0x1B62E78 Offset: 0x1B5EE78 VA: 0x1B62E78
	private void HandleRecordingStopped() { }

	// RVA: 0x1B6300C Offset: 0x1B5F00C VA: 0x1B6300C
	private void RecordTrackStats(int frameCount) { }

	// RVA: 0x1B63360 Offset: 0x1B5F360 VA: 0x1B63360
	private void LateUpdate() { }

	// RVA: 0x1B63AA0 Offset: 0x1B5FAA0 VA: 0x1B63AA0
	private void CopyJoints(XRHand hand, Vector3 originPos, Quaternion originRot, int baseIdx) { }

	// RVA: 0x1B63D94 Offset: 0x1B5FD94 VA: 0x1B63D94
	private void ClearJoints(int baseIdx) { }

	// RVA: 0x1B63900 Offset: 0x1B5F900 VA: 0x1B63900
	private void EnsureSubsystem() { }

	// RVA: 0x1B63EB0 Offset: 0x1B5FEB0 VA: 0x1B63EB0
	private void WriterThreadMain(object pathObj) { }

	// RVA: 0x1B643BC Offset: 0x1B603BC VA: 0x1B643BC
	private void FormatRow(StringBuilder sb, int slot) { }

	// RVA: 0x1B6455C Offset: 0x1B6055C VA: 0x1B6455C
	private static void AppendPose(StringBuilder sb, Vector3 p, Quaternion q) { }

	// RVA: 0x1B64334 Offset: 0x1B60334 VA: 0x1B64334
	private void WriteHeader(StreamWriter w) { }

	// RVA: 0x1B62D74 Offset: 0x1B5ED74 VA: 0x1B62D74
	private void AllocateRing() { }

	// RVA: 0x1B62B0C Offset: 0x1B5EB0C VA: 0x1B62B0C
	private string ResolveSessionFilePath() { }

	// RVA: 0x1B6255C Offset: 0x1B5E55C VA: 0x1B6255C
	private void StopWriter() { }

	// RVA: 0x1B626C0 Offset: 0x1B5E6C0 VA: 0x1B626C0
	private void RestoreMeshVisibility() { }

	// RVA: 0x1B647A0 Offset: 0x1B607A0 VA: 0x1B647A0
	public void .ctor() { }

	// RVA: 0x1B6482C Offset: 0x1B6082C VA: 0x1B6482C
	private static void .cctor() { }
}

// Namespace: 
private enum PicoInternalCameraPreview.State // TypeDefIndex: 8763
{
	// Fields
	public int value__; // 0x0
	public const PicoInternalCameraPreview.State Idle = 0;
	public const PicoInternalCameraPreview.State Opening = 1;
	public const PicoInternalCameraPreview.State Streaming = 2;
	public const PicoInternalCameraPreview.State Closing = 3;
}

// Namespace: 
[CompilerGenerated]
private sealed class PicoInternalCameraPreview.<OpenRoutine>d__20 : IEnumerator<object>, IEnumerator, IDisposable // TypeDefIndex: 8764
{
	// Fields
	private int <>1__state; // 0x10
	private object <>2__current; // 0x18
	private Task<PxrResult> <deviceTask>5__2; // 0x20
	private Task<PxrResult> <sessionTask>5__3; // 0x28

	// Properties
	private object System.Collections.Generic.IEnumerator<System.Object>.Current { get; }
	private object System.Collections.IEnumerator.Current { get; }

	// Methods

	[DebuggerHidden]
	// RVA: 0x1B651A0 Offset: 0x1B611A0 VA: 0x1B651A0
	public void .ctor(int <>1__state) { }

	[DebuggerHidden]
	// RVA: 0x1B65CD0 Offset: 0x1B61CD0 VA: 0x1B65CD0 Slot: 5
	private void System.IDisposable.Dispose() { }

	// RVA: 0x1B65CD4 Offset: 0x1B61CD4 VA: 0x1B65CD4 Slot: 6
	private bool MoveNext() { }

	[DebuggerHidden]
	// RVA: 0x1B66734 Offset: 0x1B62734 VA: 0x1B66734 Slot: 4
	private object System.Collections.Generic.IEnumerator<System.Object>.get_Current() { }

	[DebuggerHidden]
	// RVA: 0x1B6673C Offset: 0x1B6273C VA: 0x1B6673C Slot: 8
	private void System.Collections.IEnumerator.Reset() { }

	[DebuggerHidden]
	// RVA: 0x1B66774 Offset: 0x1B62774 VA: 0x1B66774 Slot: 7
	private object System.Collections.IEnumerator.get_Current() { }
}

// Namespace: XRCoreHelper
public static class PicoInternalCameraPreview // TypeDefIndex: 8765
{
	// Fields
	public const int Handle = 2147483647;
	[CompilerGenerated]
	private static bool <IsOpen>k__BackingField; // 0x0
	private static PicoInternalCameraPreview.State state; // 0x4
	private static XRCoreCameraPreview.PreviewReadyCallback readyCallback; // 0x8
	private static XRCoreCameraPreview.PreviewErrorCallback errorCallback; // 0x10
	private static XRCoreCameraPreview.PreviewClosedCallback closedCallback; // 0x18
	private static XrCameraIdPICO cameraId; // 0x20
	private static XrCameraImageFpsPICO sessionFps; // 0x24
	private static int sessionWidth; // 0x28
	private static int sessionHeight; // 0x2C
	private static Texture2D frameTexture; // 0x30
	private static long lastCaptureTime; // 0x38
	private static byte[] reusableScratch; // 0x40

	// Properties
	public static bool IsOpen { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1B648DC Offset: 0x1B608DC VA: 0x1B648DC
	public static bool get_IsOpen() { }

	[CompilerGenerated]
	// RVA: 0x1B64924 Offset: 0x1B60924 VA: 0x1B64924
	private static void set_IsOpen(bool value) { }

	// RVA: 0x1B64974 Offset: 0x1B60974 VA: 0x1B64974
	public static int Open(int width, int height, PicoCameraEye eye, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed) { }

	// RVA: 0x1B64D18 Offset: 0x1B60D18 VA: 0x1B64D18
	public static void Close() { }

	// RVA: 0x1B607D4 Offset: 0x1B5C7D4 VA: 0x1B607D4
	public static void Pump() { }

	[IteratorStateMachine(typeof(PicoInternalCameraPreview.<OpenRoutine>d__20))]
	// RVA: 0x1B64C50 Offset: 0x1B60C50 VA: 0x1B64C50
	private static IEnumerator OpenRoutine() { }

	// RVA: 0x1B651C8 Offset: 0x1B611C8 VA: 0x1B651C8
	private static XrCameraImageFpsPICO ResolveFps() { }

	// RVA: 0x1B65428 Offset: 0x1B61428 VA: 0x1B65428
	private static void ResolveResolution(ref int w, ref int h) { }

	// RVA: 0x1B65B20 Offset: 0x1B61B20 VA: 0x1B65B20
	private static void AllocateTexture() { }

	// RVA: 0x1B64FDC Offset: 0x1B60FDC VA: 0x1B64FDC
	private static void UploadRawToTexture(XrCameraImageDataRawBuffer raw) { }

	// RVA: 0x1B65BF4 Offset: 0x1B61BF4 VA: 0x1B65BF4
	private static void FailOpen(string message) { }

	// RVA: 0x1B64ED4 Offset: 0x1B60ED4 VA: 0x1B64ED4
	private static void Reset() { }

	// RVA: 0x1B64ADC Offset: 0x1B60ADC VA: 0x1B64ADC
	private static XrCameraIdPICO ToCameraId(PicoCameraEye eye) { }
}

// Namespace: XRCoreHelper
public enum PicoCameraEye // TypeDefIndex: 8766
{
	// Fields
	public int value__; // 0x0
	public const PicoCameraEye Left = 0;
	public const PicoCameraEye Right = 1;
}

// Namespace: 
public enum XRCoreCameraPreview.Facing // TypeDefIndex: 8767
{
	// Fields
	public int value__; // 0x0
	public const XRCoreCameraPreview.Facing Back = 1;
	public const XRCoreCameraPreview.Facing Front = 0;
}

// Namespace: 
public struct XRCoreCameraPreview.PreviewInfo // TypeDefIndex: 8768
{
	// Fields
	public int Handle; // 0x0
	public int TextureId; // 0x4
	public int Width; // 0x8
	public int Height; // 0xC
	public Texture2D UnityTexture; // 0x10
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewReadyCallback : MulticastDelegate // TypeDefIndex: 8769
{
	// Methods

	// RVA: 0x1B5EBC4 Offset: 0x1B5ABC4 VA: 0x1B5EBC4
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1B66F54 Offset: 0x1B62F54 VA: 0x1B66F54 Slot: 13
	public virtual void Invoke(XRCoreCameraPreview.PreviewInfo info) { }

	// RVA: 0x1B66F90 Offset: 0x1B62F90 VA: 0x1B66F90 Slot: 14
	public virtual IAsyncResult BeginInvoke(XRCoreCameraPreview.PreviewInfo info, AsyncCallback callback, object object) { }

	// RVA: 0x1B6701C Offset: 0x1B6301C VA: 0x1B6701C Slot: 15
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewErrorCallback : MulticastDelegate // TypeDefIndex: 8770
{
	// Methods

	// RVA: 0x1B5EC64 Offset: 0x1B5AC64 VA: 0x1B5EC64
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1B67028 Offset: 0x1B63028 VA: 0x1B67028 Slot: 13
	public virtual void Invoke(int handle, string message) { }

	// RVA: 0x1B6703C Offset: 0x1B6303C VA: 0x1B6703C Slot: 14
	public virtual IAsyncResult BeginInvoke(int handle, string message, AsyncCallback callback, object object) { }

	// RVA: 0x1B670AC Offset: 0x1B630AC VA: 0x1B670AC Slot: 15
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
public sealed class XRCoreCameraPreview.PreviewClosedCallback : MulticastDelegate // TypeDefIndex: 8771
{
	// Methods

	// RVA: 0x1B5ED04 Offset: 0x1B5AD04 VA: 0x1B5ED04
	public void .ctor(object object, IntPtr method) { }

	// RVA: 0x1B670B8 Offset: 0x1B630B8 VA: 0x1B670B8 Slot: 13
	public virtual void Invoke(int handle) { }

	// RVA: 0x1B670CC Offset: 0x1B630CC VA: 0x1B670CC Slot: 14
	public virtual IAsyncResult BeginInvoke(int handle, AsyncCallback callback, object object) { }

	// RVA: 0x1B67128 Offset: 0x1B63128 VA: 0x1B67128 Slot: 15
	public virtual void EndInvoke(IAsyncResult result) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass4_0 // TypeDefIndex: 8772
{
	// Fields
	public int width; // 0x10
	public int height; // 0x14
	public int textureId; // 0x18
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x20
	public int handle; // 0x28

	// Methods

	// RVA: 0x1B67418 Offset: 0x1B63418 VA: 0x1B67418
	public void .ctor() { }

	// RVA: 0x1B67894 Offset: 0x1B63894 VA: 0x1B67894
	internal void <onPreviewReady>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass5_0 // TypeDefIndex: 8773
{
	// Fields
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x10
	public int handle; // 0x18
	public string message; // 0x20

	// Methods

	// RVA: 0x1B67704 Offset: 0x1B63704 VA: 0x1B67704
	public void .ctor() { }

	// RVA: 0x1B67B18 Offset: 0x1B63B18 VA: 0x1B67B18
	internal void <onPreviewError>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.PreviewListenerProxy.<>c__DisplayClass6_0 // TypeDefIndex: 8774
{
	// Fields
	public XRCoreCameraPreview.PreviewListenerProxy <>4__this; // 0x10
	public int handle; // 0x18

	// Methods

	// RVA: 0x1B6788C Offset: 0x1B6388C VA: 0x1B6788C
	public void .ctor() { }

	// RVA: 0x1B67B50 Offset: 0x1B63B50 VA: 0x1B67B50
	internal void <onPreviewClosed>b__0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.PreviewListenerProxy : AndroidJavaProxy // TypeDefIndex: 8775
{
	// Fields
	private readonly XRCoreCameraPreview.PreviewReadyCallback ready; // 0x20
	private readonly XRCoreCameraPreview.PreviewErrorCallback error; // 0x28
	private readonly XRCoreCameraPreview.PreviewClosedCallback closed; // 0x30

	// Methods

	// RVA: 0x1B66C18 Offset: 0x1B62C18 VA: 0x1B66C18
	public void .ctor(XRCoreCameraPreview.PreviewReadyCallback r, XRCoreCameraPreview.PreviewErrorCallback e, XRCoreCameraPreview.PreviewClosedCallback c) { }

	// RVA: 0x1B67134 Offset: 0x1B63134 VA: 0x1B67134
	public void onPreviewReady(int handle, int textureId, int width, int height) { }

	// RVA: 0x1B67568 Offset: 0x1B63568 VA: 0x1B67568
	public void onPreviewError(int handle, string message) { }

	// RVA: 0x1B6770C Offset: 0x1B6370C VA: 0x1B6770C
	public void onPreviewClosed(int handle) { }
}

// Namespace: 
[CompilerGenerated]
[Serializable]
private sealed class XRCoreCameraPreview.UvcDeviceListenerProxy.<>c // TypeDefIndex: 8776
{
	// Fields
	public static readonly XRCoreCameraPreview.UvcDeviceListenerProxy.<>c <>9; // 0x0
	public static Action <>9__1_0; // 0x8

	// Methods

	// RVA: 0x1B67CC0 Offset: 0x1B63CC0 VA: 0x1B67CC0
	private static void .cctor() { }

	// RVA: 0x1B67D28 Offset: 0x1B63D28 VA: 0x1B67D28
	public void .ctor() { }

	// RVA: 0x1B67D30 Offset: 0x1B63D30 VA: 0x1B67D30
	internal void <onDevicesChanged>b__1_0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.UvcDeviceListenerProxy : AndroidJavaProxy // TypeDefIndex: 8777
{
	// Methods

	// RVA: 0x1B66A90 Offset: 0x1B62A90 VA: 0x1B66A90
	public void .ctor() { }

	// RVA: 0x1B67B80 Offset: 0x1B63B80 VA: 0x1B67B80
	public void onDevicesChanged() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass1_0 // TypeDefIndex: 8778
{
	// Fields
	public int keyCode; // 0x10

	// Methods

	// RVA: 0x1B67E78 Offset: 0x1B63E78 VA: 0x1B67E78
	public void .ctor() { }

	// RVA: 0x1B67F5C Offset: 0x1B63F5C VA: 0x1B67F5C
	internal void <onVolumeKeyDown>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy.<>c__DisplayClass2_0 // TypeDefIndex: 8779
{
	// Fields
	public int keyCode; // 0x10

	// Methods

	// RVA: 0x1B67F54 Offset: 0x1B63F54 VA: 0x1B67F54
	public void .ctor() { }

	// RVA: 0x1B67FD8 Offset: 0x1B63FD8 VA: 0x1B67FD8
	internal void <onVolumeKeyUp>b__0() { }
}

// Namespace: 
private sealed class XRCoreCameraPreview.VolumeKeyListenerProxy : AndroidJavaProxy // TypeDefIndex: 8780
{
	// Methods

	// RVA: 0x1B66CD4 Offset: 0x1B62CD4 VA: 0x1B66CD4
	public void .ctor() { }

	// RVA: 0x1B67DA4 Offset: 0x1B63DA4 VA: 0x1B67DA4
	public void onVolumeKeyDown(int keyCode) { }

	// RVA: 0x1B67E80 Offset: 0x1B63E80 VA: 0x1B67E80
	public void onVolumeKeyUp(int keyCode) { }
}

// Namespace: XRCoreHelper
public static class XRCoreCameraPreview // TypeDefIndex: 8781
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
	// RVA: 0x1B619A8 Offset: 0x1B5D9A8 VA: 0x1B619A8
	public static void add_OnUvcDevicesChanged(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1B5B440 Offset: 0x1B57440 VA: 0x1B5B440
	public static void remove_OnUvcDevicesChanged(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C128 Offset: 0x1B58128 VA: 0x1B5C128
	public static void add_OnVolumeKeyDown(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C47C Offset: 0x1B5847C VA: 0x1B5C47C
	public static void remove_OnVolumeKeyDown(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1B6677C Offset: 0x1B6277C VA: 0x1B6677C
	public static void add_OnVolumeKeyUp(Action<int> value) { }

	[CompilerGenerated]
	// RVA: 0x1B66870 Offset: 0x1B62870 VA: 0x1B66870
	public static void remove_OnVolumeKeyUp(Action<int> value) { }

	// RVA: 0x1B614B8 Offset: 0x1B5D4B8 VA: 0x1B614B8
	public static void Initialize() { }

	// RVA: 0x1B61F08 Offset: 0x1B5DF08 VA: 0x1B61F08
	public static bool IsSharedContextReady() { }

	// RVA: 0x1B61A80 Offset: 0x1B5DA80 VA: 0x1B61A80
	public static void StartUvcSubsystem() { }

	// RVA: 0x1B66B00 Offset: 0x1B62B00 VA: 0x1B66B00
	public static void StopUvcSubsystem() { }

	// RVA: 0x1B5F47C Offset: 0x1B5B47C VA: 0x1B5F47C
	public static List<string> ListUvcDevices() { }

	// RVA: 0x1B5FAC4 Offset: 0x1B5BAC4 VA: 0x1B5FAC4
	public static string DescribeUvcDevice(string deviceName) { }

	// RVA: 0x1B5EDA4 Offset: 0x1B5ADA4 VA: 0x1B5EDA4
	public static int OpenInternalCamera(XRCoreCameraPreview.Facing facing, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed) { }

	// RVA: 0x1B5FBCC Offset: 0x1B5BBCC VA: 0x1B5FBCC
	public static int OpenUvcCamera(string deviceName, int width, int height, XRCoreCameraPreview.PreviewReadyCallback onReady, XRCoreCameraPreview.PreviewErrorCallback onError, XRCoreCameraPreview.PreviewClosedCallback onClosed) { }

	// RVA: 0x1B5B8E0 Offset: 0x1B578E0 VA: 0x1B5B8E0
	public static void Close(int handle) { }

	// RVA: 0x1B5C21C Offset: 0x1B5821C VA: 0x1B5C21C
	public static void EnableVolumeKeyEvents() { }

	// RVA: 0x1B66D44 Offset: 0x1B62D44 VA: 0x1B66D44
	public static void DisableVolumeKeyEvents() { }

	// RVA: 0x1B669C8 Offset: 0x1B629C8 VA: 0x1B669C8
	private static void EnsurePluginLoaded() { }

	// RVA: 0x1B66EC4 Offset: 0x1B62EC4 VA: 0x1B66EC4
	private static void .cctor() { }
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(-1000)]
public class XRCoreCameraPreviewDispatcher : MonoBehaviour // TypeDefIndex: 8782
{
	// Fields
	private static XRCoreCameraPreviewDispatcher instance; // 0x0
	private static readonly Queue<Action> queue; // 0x8
	private static readonly object queueLock; // 0x10
	private CommandBuffer contextCaptureCommandBuffer; // 0x20
	private Camera commandBufferCamera; // 0x28
	private bool commandBufferAttached; // 0x30

	// Methods

	// RVA: 0x1B68054 Offset: 0x1B64054 VA: 0x1B68054
	private static extern IntPtr GetRenderEventFunc() { }

	// RVA: 0x1B67420 Offset: 0x1B63420 VA: 0x1B67420
	public static void Enqueue(Action action) { }

	// RVA: 0x1B64CA8 Offset: 0x1B60CA8 VA: 0x1B64CA8
	public static Coroutine RunCoroutine(IEnumerator routine) { }

	// RVA: 0x1B64AEC Offset: 0x1B60AEC VA: 0x1B64AEC
	public static void EnsureInstance() { }

	// RVA: 0x1B66964 Offset: 0x1B62964 VA: 0x1B66964
	public static void EnsureRenderEventAttached() { }

	// RVA: 0x1B680B8 Offset: 0x1B640B8 VA: 0x1B680B8
	private void AttachCommandBufferIfNeeded() { }

	// RVA: 0x1B683BC Offset: 0x1B643BC VA: 0x1B683BC
	private void Update() { }

	// RVA: 0x1B68770 Offset: 0x1B64770 VA: 0x1B68770
	private void OnDestroy() { }

	// RVA: 0x1B68824 Offset: 0x1B64824 VA: 0x1B68824
	public void .ctor() { }

	// RVA: 0x1B6882C Offset: 0x1B6482C VA: 0x1B6882C
	private static void .cctor() { }
}

// Namespace: 
[CompilerGenerated]
[Serializable]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c // TypeDefIndex: 8783
{
	// Fields
	public static readonly XRCoreCommandServer.ServerCallbackProxy.<>c <>9; // 0x0
	public static Action <>9__3_0; // 0x8
	public static Action <>9__6_0; // 0x10

	// Methods

	// RVA: 0x1B6AB18 Offset: 0x1B66B18 VA: 0x1B6AB18
	private static void .cctor() { }

	// RVA: 0x1B6AB80 Offset: 0x1B66B80 VA: 0x1B6AB80
	public void .ctor() { }

	// RVA: 0x1B6AB88 Offset: 0x1B66B88 VA: 0x1B6AB88
	internal void <onClientDisconnected>b__3_0() { }

	// RVA: 0x1B6AC2C Offset: 0x1B66C2C VA: 0x1B6AC2C
	internal void <onServerStopped>b__6_0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass1_0 // TypeDefIndex: 8784
{
	// Fields
	public int port; // 0x10

	// Methods

	// RVA: 0x1B6A20C Offset: 0x1B6620C VA: 0x1B6A20C
	public void .ctor() { }

	// RVA: 0x1B6AD08 Offset: 0x1B66D08 VA: 0x1B6AD08
	internal void <onServerStarted>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass2_0 // TypeDefIndex: 8785
{
	// Fields
	public string address; // 0x10

	// Methods

	// RVA: 0x1B6A604 Offset: 0x1B66604 VA: 0x1B6A604
	public void .ctor() { }

	// RVA: 0x1B6ADB4 Offset: 0x1B66DB4 VA: 0x1B6ADB4
	internal void <onClientConnected>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_0 // TypeDefIndex: 8786
{
	// Fields
	public string text; // 0x10

	// Methods

	// RVA: 0x1B6A924 Offset: 0x1B66924 VA: 0x1B6A924
	public void .ctor() { }

	// RVA: 0x1B6AE88 Offset: 0x1B66E88 VA: 0x1B6AE88
	internal void <onDataReceived>b__0() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass4_1 // TypeDefIndex: 8787
{
	// Fields
	public Exception e; // 0x10

	// Methods

	// RVA: 0x1B6A92C Offset: 0x1B6692C VA: 0x1B6A92C
	public void .ctor() { }

	// RVA: 0x1B6AEE0 Offset: 0x1B66EE0 VA: 0x1B6AEE0
	internal void <onDataReceived>b__1() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreCommandServer.ServerCallbackProxy.<>c__DisplayClass5_0 // TypeDefIndex: 8788
{
	// Fields
	public string errorMessage; // 0x10

	// Methods

	// RVA: 0x1B6AA14 Offset: 0x1B66A14 VA: 0x1B6AA14
	public void .ctor() { }

	// RVA: 0x1B6AF7C Offset: 0x1B66F7C VA: 0x1B6AF7C
	internal void <onError>b__0() { }
}

// Namespace: 
private sealed class XRCoreCommandServer.ServerCallbackProxy : AndroidJavaProxy // TypeDefIndex: 8789
{
	// Methods

	// RVA: 0x1B69578 Offset: 0x1B65578 VA: 0x1B69578
	public void .ctor() { }

	// RVA: 0x1B6A138 Offset: 0x1B66138 VA: 0x1B6A138
	public void onServerStarted(int port) { }

	// RVA: 0x1B6A214 Offset: 0x1B66214 VA: 0x1B6A214
	public void onClientConnected(AndroidJavaObject clientSocket) { }

	// RVA: 0x1B6A60C Offset: 0x1B6660C VA: 0x1B6A60C
	public void onClientDisconnected() { }

	// RVA: 0x1B6A708 Offset: 0x1B66708 VA: 0x1B6A708
	public void onDataReceived(byte[] data, int length) { }

	// RVA: 0x1B6A934 Offset: 0x1B66934 VA: 0x1B6A934
	public void onError(string errorMessage, AndroidJavaObject e) { }

	// RVA: 0x1B6AA1C Offset: 0x1B66A1C VA: 0x1B6AA1C
	public void onServerStopped() { }
}

// Namespace: XRCoreHelper
public static class XRCoreCommandServer // TypeDefIndex: 8790
{
	// Fields
	public const int DefaultPort = 8899;
	[CompilerGenerated]
	private static Action<string> OnCommand; // 0x0
	[CompilerGenerated]
	private static Action<string> OnStatusUpdate; // 0x8
	[CompilerGenerated]
	private static XRCoreRecorder <Recorder>k__BackingField; // 0x10
	[CompilerGenerated]
	private static bool <IsRunning>k__BackingField; // 0x18
	[CompilerGenerated]
	private static int <Port>k__BackingField; // 0x1C
	[CompilerGenerated]
	private static bool <IsClientConnected>k__BackingField; // 0x20
	private static AndroidJavaObject server; // 0x28
	private static XRCoreCommandServer.ServerCallbackProxy callbackProxy; // 0x30

	// Properties
	public static XRCoreRecorder Recorder { get; set; }
	public static bool IsRunning { get; set; }
	public static int Port { get; set; }
	public static bool IsClientConnected { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1B688F8 Offset: 0x1B648F8 VA: 0x1B688F8
	public static void add_OnCommand(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B689E8 Offset: 0x1B649E8 VA: 0x1B689E8
	public static void remove_OnCommand(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B68AD8 Offset: 0x1B64AD8 VA: 0x1B68AD8
	public static void add_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B68BCC Offset: 0x1B64BCC VA: 0x1B68BCC
	public static void remove_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B68CC0 Offset: 0x1B64CC0 VA: 0x1B68CC0
	public static XRCoreRecorder get_Recorder() { }

	[CompilerGenerated]
	// RVA: 0x1B68D18 Offset: 0x1B64D18 VA: 0x1B68D18
	public static void set_Recorder(XRCoreRecorder value) { }

	[CompilerGenerated]
	// RVA: 0x1B68D78 Offset: 0x1B64D78 VA: 0x1B68D78
	public static bool get_IsRunning() { }

	[CompilerGenerated]
	// RVA: 0x1B68DD0 Offset: 0x1B64DD0 VA: 0x1B68DD0
	private static void set_IsRunning(bool value) { }

	[CompilerGenerated]
	// RVA: 0x1B68E30 Offset: 0x1B64E30 VA: 0x1B68E30
	public static int get_Port() { }

	[CompilerGenerated]
	// RVA: 0x1B68E88 Offset: 0x1B64E88 VA: 0x1B68E88
	private static void set_Port(int value) { }

	[CompilerGenerated]
	// RVA: 0x1B68EE4 Offset: 0x1B64EE4 VA: 0x1B68EE4
	public static bool get_IsClientConnected() { }

	[CompilerGenerated]
	// RVA: 0x1B68F3C Offset: 0x1B64F3C VA: 0x1B68F3C
	private static void set_IsClientConnected(bool value) { }

	// RVA: 0x1B68F9C Offset: 0x1B64F9C VA: 0x1B68F9C
	public static void Start(int port = 8899) { }

	// RVA: 0x1B69728 Offset: 0x1B65728 VA: 0x1B69728
	public static void Stop() { }

	// RVA: 0x1B695E8 Offset: 0x1B655E8 VA: 0x1B695E8
	private static void DisposeServer() { }

	// RVA: 0x1B69990 Offset: 0x1B65990 VA: 0x1B69990
	private static void HandleCommand(string raw) { }

	// RVA: 0x1B6A008 Offset: 0x1B66008 VA: 0x1B6A008
	private static void Report(string message) { }

	// RVA: 0x1B6A0EC Offset: 0x1B660EC VA: 0x1B6A0EC
	private static void .cctor() { }
}

// Namespace: XRCoreHelper
[DefaultExecutionOrder(-900)]
public class XRCoreCommandServerBehaviour : MonoBehaviour // TypeDefIndex: 8791
{
	// Fields
	[Header("Server")]
	[Tooltip("TCP port to listen on. Must match the port used by the Python test client.")]
	public int port; // 0x20
	[Tooltip("Start the server in Awake. Disable to start it manually via XRCoreCommandServer.Start().")]
	public bool startOnAwake; // 0x24
	[Tooltip("Keep this object (and the server) alive across scene loads.")]
	public bool dontDestroyOnLoad; // 0x25
	[Header("Wiring")]
	[Tooltip("Recorder driven by remote commands. If left empty, the first XRCoreRecorder in the scene is used.")]
	public XRCoreRecorder recorder; // 0x28
	[Tooltip("Optional label that mirrors server status messages.")]
	public TextMeshProUGUI statusLabel; // 0x30

	// Methods

	// RVA: 0x1B6B008 Offset: 0x1B67008 VA: 0x1B6B008
	private void Awake() { }

	// RVA: 0x1B6B21C Offset: 0x1B6721C VA: 0x1B6B21C
	private void OnDestroy() { }

	// RVA: 0x1B6B2BC Offset: 0x1B672BC VA: 0x1B6B2BC
	private void OnApplicationQuit() { }

	// RVA: 0x1B6B308 Offset: 0x1B67308 VA: 0x1B6B308
	private void HandleStatus(string message) { }

	// RVA: 0x1B6B3A8 Offset: 0x1B673A8 VA: 0x1B6B3A8
	public void .ctor() { }
}

// Namespace: XRCoreHelper
public static class XRCoreCommandServerBootstrap // TypeDefIndex: 8792
{
	// Methods

	[RuntimeInitializeOnLoadMethod(0)]
	// RVA: 0x1B6B3C0 Offset: 0x1B673C0 VA: 0x1B6B3C0
	private static void AutoStart() { }

	[RuntimeInitializeOnLoadMethod(1)]
	// RVA: 0x1B6B468 Offset: 0x1B67468 VA: 0x1B6B468
	private static void RegisterQuitHandler() { }

	// RVA: 0x1B6B530 Offset: 0x1B67530 VA: 0x1B6B530
	private static void OnQuitting() { }
}

// Namespace: 
private sealed class XRCoreRecorder.RecordingListener : AndroidJavaProxy // TypeDefIndex: 8793
{
	// Fields
	private readonly Action<int, string> onStarted; // 0x20
	private readonly Action<int, string, int> onStopped; // 0x28
	private readonly Action<int, string> onError; // 0x30

	// Methods

	// RVA: 0x1B6BC2C Offset: 0x1B67C2C VA: 0x1B6BC2C
	public void .ctor(Action<int, string> started, Action<int, string, int> stopped, Action<int, string> error) { }

	// RVA: 0x1B6D464 Offset: 0x1B69464 VA: 0x1B6D464
	public void onRecordingStarted(int handle, string filePath) { }

	// RVA: 0x1B6D480 Offset: 0x1B69480 VA: 0x1B6D480
	public void onRecordingStopped(int handle, string filePath, int frameCount) { }

	// RVA: 0x1B6D49C Offset: 0x1B6949C VA: 0x1B6D49C
	public void onRecordingError(int handle, string message) { }
}

// Namespace: 
[CompilerGenerated]
[Serializable]
private sealed class XRCoreRecorder.<>c // TypeDefIndex: 8794
{
	// Fields
	public static readonly XRCoreRecorder.<>c <>9; // 0x0
	public static Action<int, string> <>9__42_0; // 0x8

	// Methods

	// RVA: 0x1B6D4B8 Offset: 0x1B694B8 VA: 0x1B6D4B8
	private static void .cctor() { }

	// RVA: 0x1B6D520 Offset: 0x1B69520 VA: 0x1B6D520
	public void .ctor() { }

	// RVA: 0x1B6D528 Offset: 0x1B69528 VA: 0x1B6D528
	internal void <StartUvcTrack>b__42_0(int h2, string path) { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_0 // TypeDefIndex: 8795
{
	// Fields
	public string path; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1B6CC1C Offset: 0x1B68C1C VA: 0x1B6CC1C
	public void .ctor() { }

	// RVA: 0x1B6D610 Offset: 0x1B69610 VA: 0x1B6D610
	internal void <StartRecording>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_1 // TypeDefIndex: 8796
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1B6CD28 Offset: 0x1B68D28 VA: 0x1B6CD28
	public void .ctor() { }

	// RVA: 0x1B6D6AC Offset: 0x1B696AC VA: 0x1B6D6AC
	internal void <StartRecording>b__4() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass41_2 // TypeDefIndex: 8797
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1B6CE2C Offset: 0x1B68E2C VA: 0x1B6CE2C
	public void .ctor() { }

	// RVA: 0x1B6D6E4 Offset: 0x1B696E4 VA: 0x1B6D6E4
	internal void <StartRecording>b__5() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass42_0 // TypeDefIndex: 8798
{
	// Fields
	public string path; // 0x10

	// Methods

	// RVA: 0x1B6D608 Offset: 0x1B69608 VA: 0x1B6D608
	public void .ctor() { }

	// RVA: 0x1B6D794 Offset: 0x1B69794 VA: 0x1B6D794
	internal void <StartUvcTrack>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass42_1 // TypeDefIndex: 8799
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1B6CF38 Offset: 0x1B68F38 VA: 0x1B6CF38
	public void .ctor() { }

	// RVA: 0x1B6D820 Offset: 0x1B69820 VA: 0x1B6D820
	internal void <StartUvcTrack>b__4() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass42_2 // TypeDefIndex: 8800
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1B6D03C Offset: 0x1B6903C VA: 0x1B6D03C
	public void .ctor() { }

	// RVA: 0x1B6D858 Offset: 0x1B69858 VA: 0x1B6D858
	internal void <StartUvcTrack>b__5() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass44_0 // TypeDefIndex: 8801
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1B6D148 Offset: 0x1B69148 VA: 0x1B6D148
	public void .ctor() { }

	// RVA: 0x1B6D91C Offset: 0x1B6991C VA: 0x1B6D91C
	internal void <StopRecording>b__2() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass44_1 // TypeDefIndex: 8802
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1B6D24C Offset: 0x1B6924C VA: 0x1B6D24C
	public void .ctor() { }

	// RVA: 0x1B6D970 Offset: 0x1B69970 VA: 0x1B6D970
	internal void <StopRecording>b__3() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass44_2 // TypeDefIndex: 8803
{
	// Fields
	public string path; // 0x10
	public int frames; // 0x18
	public XRCoreRecorder <>4__this; // 0x20

	// Methods

	// RVA: 0x1B6D358 Offset: 0x1B69358 VA: 0x1B6D358
	public void .ctor() { }

	// RVA: 0x1B6DA18 Offset: 0x1B69A18 VA: 0x1B6DA18
	internal void <StopRecording>b__6() { }
}

// Namespace: 
[CompilerGenerated]
private sealed class XRCoreRecorder.<>c__DisplayClass44_3 // TypeDefIndex: 8804
{
	// Fields
	public string err; // 0x10
	public XRCoreRecorder <>4__this; // 0x18

	// Methods

	// RVA: 0x1B6D45C Offset: 0x1B6945C VA: 0x1B6D45C
	public void .ctor() { }

	// RVA: 0x1B6DA50 Offset: 0x1B69A50 VA: 0x1B6DA50
	internal void <StopRecording>b__7() { }
}

// Namespace: XRCoreHelper
public class XRCoreRecorder : MonoBehaviour // TypeDefIndex: 8805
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
	private int activePicoRecordingHandle; // 0xB0

	// Properties
	public bool IsRecording { get; }
	public string LastOutputPath { get; set; }

	// Methods

	[CompilerGenerated]
	// RVA: 0x1B5BE90 Offset: 0x1B57E90 VA: 0x1B5BE90
	public void add_OnFileSaveComplete(Action<string, int> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C620 Offset: 0x1B58620 VA: 0x1B5C620
	public void remove_OnFileSaveComplete(Action<string, int> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5BF40 Offset: 0x1B57F40 VA: 0x1B5BF40
	public void add_OnFileSaveFailed(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C6D0 Offset: 0x1B586D0 VA: 0x1B5C6D0
	public void remove_OnFileSaveFailed(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5BDE0 Offset: 0x1B57DE0 VA: 0x1B5BDE0
	public void add_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C570 Offset: 0x1B58570 VA: 0x1B5C570
	public void remove_OnStatusUpdate(Action<string> value) { }

	[CompilerGenerated]
	// RVA: 0x1B5BFF0 Offset: 0x1B57FF0 VA: 0x1B5BFF0
	public void add_OnRecordingStarted(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C780 Offset: 0x1B58780 VA: 0x1B5C780
	public void remove_OnRecordingStarted(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C08C Offset: 0x1B5808C VA: 0x1B5C08C
	public void add_OnRecordingStopped(Action value) { }

	[CompilerGenerated]
	// RVA: 0x1B5C81C Offset: 0x1B5881C VA: 0x1B5C81C
	public void remove_OnRecordingStopped(Action value) { }

	// RVA: 0x1B6B57C Offset: 0x1B6757C VA: 0x1B6B57C
	public bool get_IsRecording() { }

	[CompilerGenerated]
	// RVA: 0x1B6B584 Offset: 0x1B67584 VA: 0x1B6B584
	public string get_LastOutputPath() { }

	[CompilerGenerated]
	// RVA: 0x1B6B58C Offset: 0x1B6758C VA: 0x1B6B58C
	private void set_LastOutputPath(string value) { }

	// RVA: 0x1B6B594 Offset: 0x1B67594 VA: 0x1B6B594
	private void OnDestroy() { }

	// RVA: 0x1B5E2D4 Offset: 0x1B5A2D4 VA: 0x1B5E2D4
	public void ToggleRecording() { }

	// RVA: 0x1B5C980 Offset: 0x1B58980 VA: 0x1B5C980
	public void StartRecording() { }

	// RVA: 0x1B6BCE8 Offset: 0x1B67CE8 VA: 0x1B6BCE8
	private void StartUvcTrack(CameraPreviewCanvas.UvcSlotInfo u) { }

	// RVA: 0x1B6C690 Offset: 0x1B68690 VA: 0x1B6C690
	private void Update() { }

	// RVA: 0x1B5D798 Offset: 0x1B59798 VA: 0x1B5D798
	public void StopRecording() { }

	// RVA: 0x1B6B5D0 Offset: 0x1B675D0 VA: 0x1B6B5D0
	private void EnsurePlugin() { }

	// RVA: 0x1B6B684 Offset: 0x1B67684 VA: 0x1B6B684
	private bool HasStoragePermission() { }

	// RVA: 0x1B6B83C Offset: 0x1B6783C VA: 0x1B6B83C
	private void RequestStoragePermission() { }

	// RVA: 0x1B6CA18 Offset: 0x1B68A18 VA: 0x1B6CA18
	public void .ctor() { }

	[CompilerGenerated]
	// RVA: 0x1B6CB20 Offset: 0x1B68B20 VA: 0x1B6CB20
	private void <StartRecording>b__41_0(int h2, string path) { }

	[CompilerGenerated]
	// RVA: 0x1B6CC24 Offset: 0x1B68C24 VA: 0x1B6CC24
	private void <StartRecording>b__41_1(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1B6CD30 Offset: 0x1B68D30 VA: 0x1B6CD30
	private void <StartRecording>b__41_2(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1B6CE34 Offset: 0x1B68E34 VA: 0x1B6CE34
	private void <StartUvcTrack>b__42_1(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1B6CF40 Offset: 0x1B68F40 VA: 0x1B6CF40
	private void <StartUvcTrack>b__42_2(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1B6D044 Offset: 0x1B69044 VA: 0x1B6D044
	private void <StopRecording>b__44_0(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1B6D150 Offset: 0x1B69150 VA: 0x1B6D150
	private void <StopRecording>b__44_1(int h2, string err) { }

	[CompilerGenerated]
	// RVA: 0x1B6D254 Offset: 0x1B69254 VA: 0x1B6D254
	private void <StopRecording>b__44_4(int h2, string path, int frames) { }

	[CompilerGenerated]
	// RVA: 0x1B6D360 Offset: 0x1B69360 VA: 0x1B6D360
	private void <StopRecording>b__44_5(int h2, string err) { }
}

// Namespace: 
private struct <PrivateImplementationDetails>.__StaticArrayInitTypeSize=617 // TypeDefIndex: 8806
{}

// Namespace: 
private struct <PrivateImplementationDetails>.__StaticArrayInitTypeSize=869 // TypeDefIndex: 8807
{}

// Namespace: 
[CompilerGenerated]
internal sealed class <PrivateImplementationDetails> // TypeDefIndex: 8808
{
	// Fields
	internal static readonly <PrivateImplementationDetails>.__StaticArrayInitTypeSize=869 33147503CE067D2C454714DDFD271FD638C37DD6FDBEDA185F081210224D5F0E /*Metadata offset 0x55F1D8*/; // 0x0
	internal static readonly <PrivateImplementationDetails>.__StaticArrayInitTypeSize=617 DC9A4A3E615B1231C7A99400D7147010D3C66C910EB65FA93F753475B5F165C4 /*Metadata offset 0x55F540*/; // 0x365
}

