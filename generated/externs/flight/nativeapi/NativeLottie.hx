package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_lottie_additive_mask_handler")
	public static function lottieAdditiveMaskHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_ellipse_shape_item_handler")
	public static function lottieEllipseShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_fill_shape_item_handler")
	public static function lottieFillShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_gradient_fill_shape_item_handler")
	public static function lottieGradientFillShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_gradient_stroke_shape_item_handler")
	public static function lottieGradientStrokeShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_image_layer_handler")
	public static function lottieImageLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_null_layer_handler")
	public static function lottieNullLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_path_shape_item_handler")
	public static function lottiePathShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_polystar_shape_item_handler")
	public static function lottiePolystarShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_precomposition_layer_handler")
	public static function lottiePrecompositionLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_rectangle_shape_item_handler")
	public static function lottieRectangleShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_requirement_key_namespace")
	public static function lottieRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_lottie_shape_layer_handler")
	public static function lottieShapeLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_solid_layer_handler")
	public static function lottieSolidLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_stroke_shape_item_handler")
	public static function lottieStrokeShapeItemHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_text_layer_handler")
	public static function lottieTextLayerHandler():hl.Bytes;
	@:hlNative("flight", "flight_lottie_trim_path_shape_item_handler")
	public static function lottieTrimPathShapeItemHandler():hl.Bytes;
	#else
	@:native("flight_lottie_additive_mask_handler")
	public static function lottieAdditiveMaskHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_ellipse_shape_item_handler")
	public static function lottieEllipseShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_fill_shape_item_handler")
	public static function lottieFillShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_gradient_fill_shape_item_handler")
	public static function lottieGradientFillShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_gradient_stroke_shape_item_handler")
	public static function lottieGradientStrokeShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_image_layer_handler")
	public static function lottieImageLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_null_layer_handler")
	public static function lottieNullLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_path_shape_item_handler")
	public static function lottiePathShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_polystar_shape_item_handler")
	public static function lottiePolystarShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_precomposition_layer_handler")
	public static function lottiePrecompositionLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_rectangle_shape_item_handler")
	public static function lottieRectangleShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_requirement_key_namespace")
	public static function lottieRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_lottie_shape_layer_handler")
	public static function lottieShapeLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_solid_layer_handler")
	public static function lottieSolidLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_stroke_shape_item_handler")
	public static function lottieStrokeShapeItemHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_text_layer_handler")
	public static function lottieTextLayerHandler():cpp.Star<cpp.Void>;
	@:native("flight_lottie_trim_path_shape_item_handler")
	public static function lottieTrimPathShapeItemHandler():cpp.Star<cpp.Void>;
	#end
}

class NativeLottie {
	public static inline function lottieAdditiveMaskHandler():flight.nativeapi.Handles.HandleLottieMaskHandler {
		#if hl
		var result = Bindings.lottieAdditiveMaskHandler();
		#else
		var result = Bindings.lottieAdditiveMaskHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieMaskHandler.fromRaw(result);
	}
	public static inline function lottieEllipseShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieEllipseShapeItemHandler();
		#else
		var result = Bindings.lottieEllipseShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieFillShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieFillShapeItemHandler();
		#else
		var result = Bindings.lottieFillShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieGradientFillShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieGradientFillShapeItemHandler();
		#else
		var result = Bindings.lottieGradientFillShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieGradientStrokeShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieGradientStrokeShapeItemHandler();
		#else
		var result = Bindings.lottieGradientStrokeShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieImageLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottieImageLayerHandler();
		#else
		var result = Bindings.lottieImageLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottieNullLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottieNullLayerHandler();
		#else
		var result = Bindings.lottieNullLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottiePathShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottiePathShapeItemHandler();
		#else
		var result = Bindings.lottiePathShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottiePolystarShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottiePolystarShapeItemHandler();
		#else
		var result = Bindings.lottiePolystarShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottiePrecompositionLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottiePrecompositionLayerHandler();
		#else
		var result = Bindings.lottiePrecompositionLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottieRectangleShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieRectangleShapeItemHandler();
		#else
		var result = Bindings.lottieRectangleShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.lottieRequirementKeyNamespace();
		#else
		var result = Bindings.lottieRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function lottieShapeLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottieShapeLayerHandler();
		#else
		var result = Bindings.lottieShapeLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottieSolidLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottieSolidLayerHandler();
		#else
		var result = Bindings.lottieSolidLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottieStrokeShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieStrokeShapeItemHandler();
		#else
		var result = Bindings.lottieStrokeShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
	public static inline function lottieTextLayerHandler():flight.nativeapi.Handles.HandleLottieLayerHandler {
		#if hl
		var result = Bindings.lottieTextLayerHandler();
		#else
		var result = Bindings.lottieTextLayerHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieLayerHandler.fromRaw(result);
	}
	public static inline function lottieTrimPathShapeItemHandler():flight.nativeapi.Handles.HandleLottieShapeItemHandler {
		#if hl
		var result = Bindings.lottieTrimPathShapeItemHandler();
		#else
		var result = Bindings.lottieTrimPathShapeItemHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleLottieShapeItemHandler.fromRaw(result);
	}
}
#end
