package flight;

abstract WgpuCustomTextureStatus(Int) from Int to Int {
	public static inline var Creatable:WgpuCustomTextureStatus = 0;
	public static inline var InvalidShape:WgpuCustomTextureStatus = 1;
	public static inline var InvalidExtent:WgpuCustomTextureStatus = 2;
	public static inline var InvalidMipLevelCount:WgpuCustomTextureStatus = 3;
	public static inline var CompressedDimension:WgpuCustomTextureStatus = 4;
	public static inline var UnalignedCompressedExtent:WgpuCustomTextureStatus = 5;
	public static inline var MissingCompression:WgpuCustomTextureStatus = 6;
	public static inline var AttachmentOnlyFormat:WgpuCustomTextureStatus = 7;
}
