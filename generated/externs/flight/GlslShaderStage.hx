package flight;

abstract GlslShaderStage(Int) from Int to Int {
	public static inline var Compute:GlslShaderStage = 0;
	public static inline var Fragment:GlslShaderStage = 1;
	public static inline var Vertex:GlslShaderStage = 2;
}
