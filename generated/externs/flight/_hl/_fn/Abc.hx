package flight._hl._fn;

extern class Abc {
	@:hlNative("flight", "flight_read_abc_file")
	public static function readAbcFile(source:hl.Bytes, sourceLen:Int):flight._hl.AbcFile;
	@:hlNative("flight", "flight_read_abc_instructions")
	public static function readAbcInstructions(code:hl.Bytes, codeLen:Int):hl.Bytes;
	@:hlNative("flight", "flight_abc_multiname_kind")
	public static function abcMultinameKind(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_abc_opcode")
	public static function abcOpcode(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_abc_trait_kind")
	public static function abcTraitKind(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_free_abc_file")
	public static function freeAbcFile(ptr:flight._hl.AbcFile):Void;
}
