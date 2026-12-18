package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_poll_asset_byte_acquisition")
	public static function pollAssetByteAcquisition(a0:hl.Abstract<"FlightAssetByteAcquisition">, a1:hl.Bytes):Int;
	@:hlNative("flight", "flight_poll_i32_resource_load")
	public static function pollI32ResourceLoad(a0:hl.Abstract<"FlightI32ResourceLoad">, a1:hl.Bytes):Int;
	#else
	@:native("flight_poll_asset_byte_acquisition")
	public static function pollAssetByteAcquisition(a0:cpp.ConstStar<flight._cpp.raw.types.FlightAssetByteAcquisition>, a1:cpp.RawPointer<cpp.RawPointer<cpp.Void>>):Int;
	@:native("flight_poll_i32_resource_load")
	public static function pollI32ResourceLoad(a0:cpp.ConstStar<flight._cpp.raw.types.FlightI32ResourceLoad>, a1:cpp.Star<cpp.Void>):Int;
	#end
}

class NativePoll {
	public static inline function pollAssetByteAcquisition(a0:flight.nativeapi.Handles.HandleFlightAssetByteAcquisition, a1:flight.nativeapi.Handles.HandleVoidPtr):Int {
		#if hl
		var result = Bindings.pollAssetByteAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pollAssetByteAcquisition((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pollI32ResourceLoad(a0:flight.nativeapi.Handles.HandleFlightI32ResourceLoad, a1:flight.nativeapi.Handles.Handlei32):Int {
		#if hl
		var result = Bindings.pollI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pollI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
