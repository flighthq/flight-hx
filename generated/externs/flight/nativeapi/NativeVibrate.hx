package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_vibrate_device")
	public static function vibrateDevice(a0:hl.Bytes, a1:Single):Bool;
	@:hlNative("flight", "flight_vibrate_device_pattern")
	public static function vibrateDevicePattern(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_vibrate_device_waveform")
	public static function vibrateDeviceWaveform(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Bool;
	#else
	@:native("flight_vibrate_device")
	public static function vibrateDevice(a0:cpp.Star<cpp.Void>, a1:Single):Bool;
	@:native("flight_vibrate_device_pattern")
	public static function vibrateDevicePattern(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_vibrate_device_waveform")
	public static function vibrateDeviceWaveform(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Bool;
	#end
}

class NativeVibrate {
	public static inline function vibrateDevice(a0:flight.nativeapi.Handles.HandleHostHapticsCapability, a1:Single):Bool {
		#if hl
		var result = Bindings.vibrateDevice((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.vibrateDevice((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function vibrateDevicePattern(a0:flight.nativeapi.Handles.HandleHostHapticsCapability, a1:flight.nativeapi.Handles.HandleVecOff32):Bool {
		#if hl
		var result = Bindings.vibrateDevicePattern((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.vibrateDevicePattern((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function vibrateDeviceWaveform(a0:flight.nativeapi.Handles.HandleHostHapticsCapability, a1:flight.nativeapi.Handles.HandleVecOff32, a2:flight.nativeapi.Handles.HandleVecOff32, a3:Int):Bool {
		#if hl
		var result = Bindings.vibrateDeviceWaveform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.vibrateDeviceWaveform((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
}
#end
