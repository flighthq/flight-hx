package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_external_obj_texture")
	public static function externalObjTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	#else
	@:native("flight_external_obj_texture")
	public static function externalObjTexture(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int):cpp.Star<cpp.Void>;
	#end
}

class NativeExternal {
	public static inline function externalObjTexture(a0:flight.nativeapi.Handles.HandleRefOfScene3DDocument, a1:String, a2:Int):flight.nativeapi.Handles.HandleRefOfTexture {
		#if hl
		var result = Bindings.externalObjTexture((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.externalObjTexture((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfTexture.fromRaw(result);
	}
}
#end
