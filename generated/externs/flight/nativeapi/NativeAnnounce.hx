package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_announce_accessibility")
	public static function announceAccessibility(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Ref<Int>):Bool;
	#else
	@:native("flight_announce_accessibility")
	public static function announceAccessibility(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.RawPointer<cpp.UInt32>):Bool;
	#end
}

class NativeAnnounce {
	public static inline function announceAccessibility(a0:flight.nativeapi.Handles.HandleHostAccessibilityCapability, a1:String, a2:Int, a3:flight.nativeapi.Handles.Out<Int>):Bool {
		#if hl
		var v3:Int = cast a3.value;
		var result = Bindings.announceAccessibility((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, hl.Ref.make(v3));
		#else
		var v3:cpp.UInt32 = cast a3.value;
		var result = Bindings.announceAccessibility((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, cpp.RawPointer.addressOf(v3));
		#end
		a3.value = cast v3;
		return result;
	}
}
#end
