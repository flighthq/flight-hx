package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_abc_multiname_kind")
	public static function abcMultinameKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_abc_opcode")
	public static function abcOpcode(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_abc_trait_kind")
	public static function abcTraitKind(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_abc_multiname_kind")
	public static function abcMultinameKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_abc_opcode")
	public static function abcOpcode(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_abc_trait_kind")
	public static function abcTraitKind(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeAbc {
	public static inline function abcMultinameKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.abcMultinameKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.abcMultinameKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function abcOpcode(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.abcOpcode((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.abcOpcode((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function abcTraitKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.abcTraitKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.abcTraitKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
