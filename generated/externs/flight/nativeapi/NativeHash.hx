package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_hash_2d")
	public static function hash2d(a0:Int, a1:Int):Int;
	@:hlNative("flight", "flight_hash_3d")
	public static function hash3d(a0:Int, a1:Int, a2:Int):Int;
	@:hlNative("flight", "flight_hash_combine")
	public static function hashCombine(a0:Int, a1:Int):Int;
	@:hlNative("flight", "flight_hash_uint32")
	public static function hashUint32(a0:Int):Int;
	#else
	@:native("flight_hash_2d")
	public static function hash2d(a0:Int, a1:Int):Int;
	@:native("flight_hash_3d")
	public static function hash3d(a0:Int, a1:Int, a2:Int):Int;
	@:native("flight_hash_combine")
	public static function hashCombine(a0:Int, a1:Int):Int;
	@:native("flight_hash_uint32")
	public static function hashUint32(a0:Int):Int;
	#end
}

class NativeHash {
	public static inline function hash2d(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.hash2d(a0, a1);
		#else
		var result = Bindings.hash2d(a0, a1);
		#end
		return result;
	}
	public static inline function hash3d(a0:Int, a1:Int, a2:Int):Int {
		#if hl
		var result = Bindings.hash3d(a0, a1, a2);
		#else
		var result = Bindings.hash3d(a0, a1, a2);
		#end
		return result;
	}
	public static inline function hashCombine(a0:Int, a1:Int):Int {
		#if hl
		var result = Bindings.hashCombine(a0, a1);
		#else
		var result = Bindings.hashCombine(a0, a1);
		#end
		return result;
	}
	public static inline function hashUint32(a0:Int):Int {
		#if hl
		var result = Bindings.hashUint32(a0);
		#else
		var result = Bindings.hashUint32(a0);
		#end
		return result;
	}
}
#end
