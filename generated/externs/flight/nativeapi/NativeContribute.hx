package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_contribute_transform_velocity")
	public static function contributeTransformVelocity(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_contribute_velocity")
	public static function contributeVelocity(a0:hl.Bytes, a1:haxe.Int64, a2:Float, a3:Float):Void;
	#else
	@:native("flight_contribute_transform_velocity")
	public static function contributeTransformVelocity(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_contribute_velocity")
	public static function contributeVelocity(a0:cpp.Star<cpp.Void>, a1:haxe.Int64, a2:Float, a3:Float):Void;
	#end
}

class NativeContribute {
	public static inline function contributeTransformVelocity(a0:flight.nativeapi.Handles.HandleVelocityField, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.contributeTransformVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.contributeTransformVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function contributeVelocity(a0:flight.nativeapi.Handles.HandleVelocityField, a1:haxe.Int64, a2:Float, a3:Float):Void {
		#if hl
		Bindings.contributeVelocity((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		Bindings.contributeVelocity((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
	}
}
#end
