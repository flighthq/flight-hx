package flight;

abstract WgpuStencilMode(Int) from Int to Int {
	public static inline var Masked:WgpuStencilMode = 0;
	public static inline var MaskWrite:WgpuStencilMode = 1;
	public static inline var Normal:WgpuStencilMode = 2;
}
