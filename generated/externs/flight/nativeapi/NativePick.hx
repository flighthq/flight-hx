package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_pick_number")
	public static function pickNumber(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Float;
	@:hlNative("flight", "flight_pick_scene3d")
	public static function pickScene3d(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:Float, a4:Float, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_pick_scene3d_all")
	public static function pickScene3dAll(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:Float, a4:Float, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_pick_scene3d_all_with_ray3d")
	public static function pickScene3dAllWithRay3d(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_pick_scene3d_with_ray3d")
	public static function pickScene3dWithRay3d(a0:hl.Bytes, a1:flight._hl.FlightNode, a2:hl.Bytes, a3:hl.Bytes):Bool;
	#else
	@:native("flight_pick_number")
	public static function pickNumber(a0:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Float64, cpp.abi.Abi>, a1:cpp.Star<cpp.Void>, a2:cpp.RawConstPointer<cpp.Float64>, a3:Int):Float;
	@:native("flight_pick_scene3d")
	public static function pickScene3d(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Bool;
	@:native("flight_pick_scene3d_all")
	public static function pickScene3dAll(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:Float, a4:Float, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_pick_scene3d_all_with_ray3d")
	public static function pickScene3dAllWithRay3d(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_pick_scene3d_with_ray3d")
	public static function pickScene3dWithRay3d(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativePick {
	public static inline function pickNumber(a0:flight.nativeapi.Handles.CallbackPickNumberArg0, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.HandleDoubleConst, a3:Int):Float {
		#if hl
		var result = Bindings.pickNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.pickNumber((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function pickScene3d(a0:flight.nativeapi.Handles.HandleScene3DHit, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleScene3DPickOptions):Bool {
		#if hl
		var result = Bindings.pickScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.pickScene3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function pickScene3dAll(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleCamera3D, a3:Float, a4:Float, a5:flight.nativeapi.Handles.HandleScene3DPickOptions):Void {
		#if hl
		Bindings.pickScene3dAll((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#else
		Bindings.pickScene3dAll((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, a4, (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function pickScene3dAllWithRay3d(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfScene3DHit, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRay3D, a3:flight.nativeapi.Handles.HandleScene3DPickOptions):Void {
		#if hl
		Bindings.pickScene3dAllWithRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.pickScene3dAllWithRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function pickScene3dWithRay3d(a0:flight.nativeapi.Handles.HandleScene3DHit, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleRay3D, a3:flight.nativeapi.Handles.HandleScene3DPickOptions):Bool {
		#if hl
		var result = Bindings.pickScene3dWithRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.pickScene3dWithRay3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
