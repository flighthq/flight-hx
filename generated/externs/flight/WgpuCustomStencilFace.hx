package flight;

abstract WgpuCustomStencilFace(Int) from Int to Int {
	public static inline var Front:WgpuCustomStencilFace = 0;
	public static inline var Back:WgpuCustomStencilFace = 1;
	public static inline var Both:WgpuCustomStencilFace = 2;
}
