package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_svg_container_element_handler")
	public static function svgContainerElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_geometry_element_handler")
	public static function svgGeometryElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_image_element_handler")
	public static function svgImageElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_path_clip_handler")
	public static function svgPathClipHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_requirement_key_namespace")
	public static function svgRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_svg_text_element_handler")
	public static function svgTextElementHandler():hl.Bytes;
	@:hlNative("flight", "flight_svg_use_element_handler")
	public static function svgUseElementHandler():hl.Bytes;
	#else
	@:native("flight_svg_container_element_handler")
	public static function svgContainerElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_geometry_element_handler")
	public static function svgGeometryElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_image_element_handler")
	public static function svgImageElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_path_clip_handler")
	public static function svgPathClipHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_requirement_key_namespace")
	public static function svgRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_svg_text_element_handler")
	public static function svgTextElementHandler():cpp.Star<cpp.Void>;
	@:native("flight_svg_use_element_handler")
	public static function svgUseElementHandler():cpp.Star<cpp.Void>;
	#end
}

class NativeSvg {
	public static inline function svgContainerElementHandler():flight.nativeapi.Handles.HandleSvgElementHandler {
		#if hl
		var result = Bindings.svgContainerElementHandler();
		#else
		var result = Bindings.svgContainerElementHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgElementHandler.fromRaw(result);
	}
	public static inline function svgGeometryElementHandler():flight.nativeapi.Handles.HandleSvgElementHandler {
		#if hl
		var result = Bindings.svgGeometryElementHandler();
		#else
		var result = Bindings.svgGeometryElementHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgElementHandler.fromRaw(result);
	}
	public static inline function svgImageElementHandler():flight.nativeapi.Handles.HandleSvgElementHandler {
		#if hl
		var result = Bindings.svgImageElementHandler();
		#else
		var result = Bindings.svgImageElementHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgElementHandler.fromRaw(result);
	}
	public static inline function svgPathClipHandler():flight.nativeapi.Handles.HandleSvgClipHandler {
		#if hl
		var result = Bindings.svgPathClipHandler();
		#else
		var result = Bindings.svgPathClipHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgClipHandler.fromRaw(result);
	}
	public static inline function svgRequirementKeyNamespace():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.svgRequirementKeyNamespace();
		#else
		var result = Bindings.svgRequirementKeyNamespace();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function svgTextElementHandler():flight.nativeapi.Handles.HandleSvgElementHandler {
		#if hl
		var result = Bindings.svgTextElementHandler();
		#else
		var result = Bindings.svgTextElementHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgElementHandler.fromRaw(result);
	}
	public static inline function svgUseElementHandler():flight.nativeapi.Handles.HandleSvgElementHandler {
		#if hl
		var result = Bindings.svgUseElementHandler();
		#else
		var result = Bindings.svgUseElementHandler();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSvgElementHandler.fromRaw(result);
	}
}
#end
