package flight;

abstract WgpuRenderTextureStatus(Int) from Int to Int {
	public static inline var Ready:WgpuRenderTextureStatus = 0;
	public static inline var Released:WgpuRenderTextureStatus = 1;
	public static inline var Unrendered:WgpuRenderTextureStatus = 2;
	public static inline var Writing:WgpuRenderTextureStatus = 3;
}
