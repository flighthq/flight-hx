package flight;

abstract WgpuCustomTextureCompression(Int) from Int to Int {
	public static inline var None:WgpuCustomTextureCompression = 0;
	public static inline var Bc:WgpuCustomTextureCompression = 1;
	public static inline var Etc2:WgpuCustomTextureCompression = 2;
	public static inline var Astc:WgpuCustomTextureCompression = 3;
}
