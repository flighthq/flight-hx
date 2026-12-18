package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flatten_path")
	public static function flattenPath(a0:hl.Bytes, a1:Float):hl.Bytes;
	@:hlNative("flight", "flight_flatten_path_result_free")
	public static function flattenPathResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_flatten_path_result_get")
	public static function flattenPathResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_flatten_path_result_get_len")
	public static function flattenPathResultGetLen(a0:hl.Bytes, a1:Int):Int;
	@:hlNative("flight", "flight_flatten_path_result_len")
	public static function flattenPathResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_flatten_path")
	public static function flattenPath(a0:cpp.Star<cpp.Void>, a1:Float):cpp.Star<cpp.Void>;
	@:native("flight_flatten_path_result_free")
	public static function flattenPathResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_flatten_path_result_get")
	public static function flattenPathResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_flatten_path_result_get_len")
	public static function flattenPathResultGetLen(a0:cpp.Star<cpp.Void>, a1:Int):Int;
	@:native("flight_flatten_path_result_len")
	public static function flattenPathResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeFlatten {
	public static inline function flattenPath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:Float):flight.nativeapi.Handles.HandleVecOfVecOff64 {
		#if hl
		var result = Bindings.flattenPath((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.flattenPath((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfVecOff64.fromRaw(result);
	}
	public static inline function flattenPathResultFree(a0:flight.nativeapi.Handles.HandleVecOfVecOff64):Void {
		#if hl
		Bindings.flattenPathResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.flattenPathResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function flattenPathResultGet(a0:flight.nativeapi.Handles.HandleVecOfVecOff64, a1:Int):flight.nativeapi.Handles.Handlef64 {
		#if hl
		var result = Bindings.flattenPathResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.flattenPathResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlef64.fromRaw(result);
	}
	public static inline function flattenPathResultGetLen(a0:flight.nativeapi.Handles.HandleVecOfVecOff64, a1:Int):Int {
		#if hl
		var result = Bindings.flattenPathResultGetLen((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.flattenPathResultGetLen((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function flattenPathResultLen(a0:flight.nativeapi.Handles.HandleVecOfVecOff64):Int {
		#if hl
		var result = Bindings.flattenPathResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.flattenPathResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
