package flight;

abstract WgpuBlendFactor(Int) from Int to Int {
	public static inline var Zero:WgpuBlendFactor = 0;
	public static inline var One:WgpuBlendFactor = 1;
	public static inline var Constant:WgpuBlendFactor = 2;
	public static inline var Dst:WgpuBlendFactor = 3;
	public static inline var DstAlpha:WgpuBlendFactor = 4;
	public static inline var OneMinusConstant:WgpuBlendFactor = 5;
	public static inline var OneMinusDst:WgpuBlendFactor = 6;
	public static inline var OneMinusDstAlpha:WgpuBlendFactor = 7;
	public static inline var OneMinusSrc:WgpuBlendFactor = 8;
	public static inline var OneMinusSrcAlpha:WgpuBlendFactor = 9;
	public static inline var OneMinusSrc1:WgpuBlendFactor = 10;
	public static inline var OneMinusSrc1Alpha:WgpuBlendFactor = 11;
	public static inline var Src:WgpuBlendFactor = 12;
	public static inline var SrcAlpha:WgpuBlendFactor = 13;
	public static inline var SrcAlphaSaturated:WgpuBlendFactor = 14;
	public static inline var Src1:WgpuBlendFactor = 15;
	public static inline var Src1Alpha:WgpuBlendFactor = 16;
}
