package flight._cpp._fn;

extern class GlslToWgsl {
	@:native("flight_explain_glsl_to_wgsl")
	public static function explainGlslToWgsl(source:cpp.ConstCharStar, stage:Int):cpp.ConstCharStar;
	@:native("flight_translate_glsl_to_wgsl")
	public static function translateGlslToWgsl(source:cpp.ConstCharStar, stage:Int):cpp.ConstCharStar;
}
