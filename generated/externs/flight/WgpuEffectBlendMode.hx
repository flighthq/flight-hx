package flight;

abstract WgpuEffectBlendMode(Int) from Int to Int {
	public static inline var Erase:WgpuEffectBlendMode = 0;
	public static inline var Premul:WgpuEffectBlendMode = 1;
	public static inline var Replace:WgpuEffectBlendMode = 2;
}
