package flight;

abstract WgpuCanvasFrameError(Int) from Int to Int {
	public static inline var Lost:WgpuCanvasFrameError = 0;
	public static inline var Other:WgpuCanvasFrameError = 1;
	public static inline var OutOfMemory:WgpuCanvasFrameError = 2;
	public static inline var Outdated:WgpuCanvasFrameError = 3;
	public static inline var Timeout:WgpuCanvasFrameError = 4;
}
