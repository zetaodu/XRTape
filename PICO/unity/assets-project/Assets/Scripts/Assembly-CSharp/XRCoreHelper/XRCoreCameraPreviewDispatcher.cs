using System;
using System.Collections;
using System.Collections.Generic;
using System.Runtime.InteropServices;
using UnityEngine;
using UnityEngine.Rendering;

namespace XRCoreHelper
{
	[DefaultExecutionOrder(-1000)]
	public class XRCoreCameraPreviewDispatcher : MonoBehaviour
	{
		private static XRCoreCameraPreviewDispatcher instance;

		private static readonly Queue<Action> queue;

		private static readonly object queueLock;

		private CommandBuffer contextCaptureCommandBuffer;

		private Camera commandBufferCamera;

		private bool commandBufferAttached;

		[PreserveSig]
		private static extern IntPtr GetRenderEventFunc();

		public static void Enqueue(Action action)
		{
		}

		public static Coroutine RunCoroutine(IEnumerator routine)
		{
			return null;
		}

		public static void EnsureInstance()
		{
		}

		public static void EnsureRenderEventAttached()
		{
		}

		private void AttachCommandBufferIfNeeded()
		{
		}

		private void Update()
		{
		}

		private void OnDestroy()
		{
		}
	}
}
