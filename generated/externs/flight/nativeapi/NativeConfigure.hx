package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_configure_directional_shadow_camera_3d")
	public static function configureDirectionalShadowCamera3d(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_configure_directional_shadow_camera_3d_tight_fit")
	public static function configureDirectionalShadowCamera3dTightFit(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Float):Void;
	@:hlNative("flight", "flight_configure_gui_hit_area")
	public static function configureGuiHitArea(a0:hl.Abstract<"FlightGuiControllerRuntime">, a1:flight._hl.FlightNode, a2:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_configure_texture_container_single_2d_level")
	public static function configureTextureContainerSingle2dLevel(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Bool;
	#else
	@:native("flight_configure_directional_shadow_camera_3d")
	public static function configureDirectionalShadowCamera3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_configure_directional_shadow_camera_3d_tight_fit")
	public static function configureDirectionalShadowCamera3dTightFit(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Float):Void;
	@:native("flight_configure_gui_hit_area")
	public static function configureGuiHitArea(a0:cpp.ConstStar<flight._cpp.raw.types.FlightGuiControllerRuntime>, a1:flight._cpp.FlightNode, a2:flight._cpp.FlightNode):Void;
	@:native("flight_configure_texture_container_single_2d_level")
	public static function configureTextureContainerSingle2dLevel(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:Int):Bool;
	#end
}

class NativeConfigure {
	public static inline function configureDirectionalShadowCamera3d(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleAabb):Void {
		#if hl
		Bindings.configureDirectionalShadowCamera3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.configureDirectionalShadowCamera3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function configureDirectionalShadowCamera3dTightFit(a0:flight.nativeapi.Handles.HandleCamera3D, a1:flight.nativeapi.Handles.HandleVector3, a2:flight.nativeapi.Handles.HandleAabb, a3:Float):Void {
		#if hl
		Bindings.configureDirectionalShadowCamera3dTightFit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.configureDirectionalShadowCamera3dTightFit((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function configureGuiHitArea(a0:flight.nativeapi.Handles.HandleFlightGuiControllerRuntime, a1:flight.nativeapi.Handles.HandleFlightNode, a2:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.configureGuiHitArea((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.configureGuiHitArea((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function configureTextureContainerSingle2dLevel(a0:flight.nativeapi.Handles.HandleTextureContainer, a1:Int, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.configureTextureContainerSingle2dLevel((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.configureTextureContainerSingle2dLevel((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
}
#end
