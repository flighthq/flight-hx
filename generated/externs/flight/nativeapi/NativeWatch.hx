package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_watch_geolocation_position")
	public static function watchGeolocationPosition(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Int;
	@:hlNative("flight", "flight_watch_path")
	public static function watchPath(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_watch_geolocation_position")
	public static function watchGeolocationPosition(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.UInt32->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>, a7:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):Int;
	@:native("flight_watch_path")
	public static function watchPath(a0:cpp.ConstCharStar, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	#end
}

class NativeWatch {
	public static inline function watchGeolocationPosition(a0:flight.nativeapi.Handles.HandleHostGeolocationCapability, a1:flight.nativeapi.Handles.CallbackWatchGeolocationPositionArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackWatchGeolocationPositionArg3, a4:flight.nativeapi.Handles.HandleGeolocationRequestOptions, a5:flight.nativeapi.Handles.CallbackWatchGeolocationPositionArg5, a6:flight.nativeapi.Handles.HandleOpaque, a7:flight.nativeapi.Handles.CallbackWatchGeolocationPositionArg7):Int {
		#if hl
		var result = Bindings.watchGeolocationPosition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		var result = Bindings.watchGeolocationPosition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
		return result;
	}
	public static inline function watchPath(a0:String, a1:flight.nativeapi.Handles.CallbackWatchPathArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackWatchPathArg3):flight.nativeapi.Handles.HandleFileWatchUnsubscribe {
		#if hl
		var result = Bindings.watchPath((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.watchPath((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileWatchUnsubscribe.fromRaw(result);
	}
}
#end
