package flight;

abstract WgpuCustomShaderBatchStatus(Int) from Int to Int {
	public static inline var EmptyKey:WgpuCustomShaderBatchStatus = 0;
	public static inline var InvalidAttribute:WgpuCustomShaderBatchStatus = 1;
	public static inline var InvalidTexture:WgpuCustomShaderBatchStatus = 2;
	public static inline var InvalidUniform:WgpuCustomShaderBatchStatus = 3;
	public static inline var MissingSource:WgpuCustomShaderBatchStatus = 4;
	public static inline var Ready:WgpuCustomShaderBatchStatus = 5;
	public static inline var TooManyAttributes:WgpuCustomShaderBatchStatus = 6;
	public static inline var TooManyTextures:WgpuCustomShaderBatchStatus = 7;
}
