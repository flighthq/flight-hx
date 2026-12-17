package flight;

abstract WgpuCustomBlendPreset(Int) from Int to Int {
	public static inline var Replace:WgpuCustomBlendPreset = 0;
	public static inline var PremultipliedAlpha:WgpuCustomBlendPreset = 1;
	public static inline var StraightAlpha:WgpuCustomBlendPreset = 2;
}
