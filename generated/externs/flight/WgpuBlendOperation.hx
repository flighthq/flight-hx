package flight;

abstract WgpuBlendOperation(Int) from Int to Int {
	public static inline var Add:WgpuBlendOperation = 0;
	public static inline var Max:WgpuBlendOperation = 1;
	public static inline var Min:WgpuBlendOperation = 2;
	public static inline var ReverseSubtract:WgpuBlendOperation = 3;
	public static inline var Subtract:WgpuBlendOperation = 4;
}
