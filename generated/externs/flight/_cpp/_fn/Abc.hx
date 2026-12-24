package flight._cpp._fn;

extern class Abc {
	@:native("flight_read_abc_file")
	public static function readAbcFile(source:cpp.Star<cpp.UInt8>, sourceLen:Int):flight._cpp.AbcFile;
	@:native("flight_read_abc_instructions")
	public static function readAbcInstructions(code:cpp.Star<cpp.UInt8>, codeLen:Int):cpp.Star<cpp.Void>;
	@:native("flight_abc_multiname_kind")
	public static function abcMultinameKind(label:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_abc_opcode")
	public static function abcOpcode(label:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_abc_trait_kind")
	public static function abcTraitKind(label:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_free_abc_file")
	public static function freeAbcFile(ptr:flight._cpp.AbcFile):Void;
}
