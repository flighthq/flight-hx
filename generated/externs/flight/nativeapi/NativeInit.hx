package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_init_appearance_trait")
	public static function initAppearanceTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_blend_mode_trait")
	public static function initBlendModeTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_bounds_rectangle_trait")
	public static function initBoundsRectangleTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_clip_trait")
	public static function initClipTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_material_trait")
	public static function initMaterialTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_node_appearance_runtime_trait")
	public static function initNodeAppearanceRuntimeTrait(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_init_node_bounds_rectangle_runtime_trait")
	public static function initNodeBoundsRectangleRuntimeTrait(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_init_node_transform2_d_runtime_trait")
	public static function initNodeTransform2DRuntimeTrait(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_init_node_transform3_d_runtime_trait")
	public static function initNodeTransform3DRuntimeTrait(a0:flight._hl.FlightNode):Bool;
	@:hlNative("flight", "flight_init_transform2d_trait")
	public static function initTransform2dTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_init_transform3d_trait")
	public static function initTransform3dTrait(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_init_appearance_trait")
	public static function initAppearanceTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_blend_mode_trait")
	public static function initBlendModeTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_bounds_rectangle_trait")
	public static function initBoundsRectangleTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_clip_trait")
	public static function initClipTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_material_trait")
	public static function initMaterialTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_node_appearance_runtime_trait")
	public static function initNodeAppearanceRuntimeTrait(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_bounds_rectangle_runtime_trait")
	public static function initNodeBoundsRectangleRuntimeTrait(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_transform2_d_runtime_trait")
	public static function initNodeTransform2DRuntimeTrait(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_node_transform3_d_runtime_trait")
	public static function initNodeTransform3DRuntimeTrait(a0:flight._cpp.FlightNode):Bool;
	@:native("flight_init_transform2d_trait")
	public static function initTransform2dTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_init_transform3d_trait")
	public static function initTransform3dTrait(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInit {
	public static inline function initAppearanceTrait(a0:flight.nativeapi.Handles.HandleHasAppearance, a1:flight.nativeapi.Handles.HandleHasAppearanceOptions):Void {
		#if hl
		Bindings.initAppearanceTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initAppearanceTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initBlendModeTrait(a0:flight.nativeapi.Handles.HandleHasBlendMode, a1:flight.nativeapi.Handles.HandleHasBlendModeOptions):Void {
		#if hl
		Bindings.initBlendModeTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initBlendModeTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initBoundsRectangleTrait(a0:flight.nativeapi.Handles.HandleHasBoundsRectangle, a1:flight.nativeapi.Handles.HandleHasBoundsRectangleOptions):Void {
		#if hl
		Bindings.initBoundsRectangleTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initBoundsRectangleTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initClipTrait(a0:flight.nativeapi.Handles.HandleHasClip, a1:flight.nativeapi.Handles.HandleHasClipOptions):Void {
		#if hl
		Bindings.initClipTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initClipTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initMaterialTrait(a0:flight.nativeapi.Handles.HandleHasMaterial, a1:flight.nativeapi.Handles.HandleHasMaterialOptions):Void {
		#if hl
		Bindings.initMaterialTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initMaterialTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initNodeAppearanceRuntimeTrait(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.initNodeAppearanceRuntimeTrait((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.initNodeAppearanceRuntimeTrait((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function initNodeBoundsRectangleRuntimeTrait(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.initNodeBoundsRectangleRuntimeTrait((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.initNodeBoundsRectangleRuntimeTrait((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function initNodeTransform2DRuntimeTrait(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.initNodeTransform2DRuntimeTrait((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.initNodeTransform2DRuntimeTrait((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function initNodeTransform3DRuntimeTrait(a0:flight.nativeapi.Handles.HandleFlightNode):Bool {
		#if hl
		var result = Bindings.initNodeTransform3DRuntimeTrait((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.initNodeTransform3DRuntimeTrait((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function initTransform2dTrait(a0:flight.nativeapi.Handles.HandleHasTransform2D, a1:flight.nativeapi.Handles.HandleHasTransform2DOptions):Void {
		#if hl
		Bindings.initTransform2dTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initTransform2dTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function initTransform3dTrait(a0:flight.nativeapi.Handles.HandleHasTransform3D, a1:flight.nativeapi.Handles.HandleHasTransform3DOptions):Void {
		#if hl
		Bindings.initTransform3dTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.initTransform3dTrait((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
