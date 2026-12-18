package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_ping_pong")
	public static function pingPong(a0:Float, a1:Float):Float;
	#else
	@:native("flight_ping_pong")
	public static function pingPong(a0:Float, a1:Float):Float;
	#end
}

class NativePing {
	public static inline function pingPong(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.pingPong(a0, a1);
		#else
		var result = Bindings.pingPong(a0, a1);
		#end
		return result;
	}
}
#end
