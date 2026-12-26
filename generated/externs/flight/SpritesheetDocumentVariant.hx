package flight;

abstract SpritesheetDocumentVariant(Int) from Int to Int {
	@:native("_hx_Array")
	public static inline var Array:SpritesheetDocumentVariant = 0;
	public static inline var Hash:SpritesheetDocumentVariant = 1;
}
