package flight._hl._fn;

extern class GlslToWgsl {
	@:hlNative("flight", "flight_explain_glsl_to_wgsl")
	public static function explainGlslToWgsl(source:hl.Bytes, stage:Int):hl.Bytes;
	@:hlNative("flight", "flight_translate_glsl_to_wgsl")
	public static function translateGlslToWgsl(source:hl.Bytes, stage:Int):hl.Bytes;
}
