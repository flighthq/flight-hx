package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_flight_document_scene_selection_free")
	public static function flightDocumentSceneSelectionFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_flight_document_scene_selection_get_scene")
	public static function flightDocumentSceneSelectionGetScene(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_flight_document_scene_selection_get_scene_index")
	public static function flightDocumentSceneSelectionGetSceneIndex(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_flight_document_scene_selection_has_refusal")
	public static function flightDocumentSceneSelectionHasRefusal(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_flight_document_scene_selection_take_refusal")
	public static function flightDocumentSceneSelectionTakeRefusal(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_flight_document_scene_selection_free")
	public static function flightDocumentSceneSelectionFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_flight_document_scene_selection_get_scene")
	public static function flightDocumentSceneSelectionGetScene(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_flight_document_scene_selection_get_scene_index")
	public static function flightDocumentSceneSelectionGetSceneIndex(a0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_flight_document_scene_selection_has_refusal")
	public static function flightDocumentSceneSelectionHasRefusal(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_flight_document_scene_selection_take_refusal")
	public static function flightDocumentSceneSelectionTakeRefusal(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeFlight {
	public static inline function flightDocumentSceneSelectionFree(a0:flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection):Void {
		#if hl
		Bindings.flightDocumentSceneSelectionFree((a0 == null ? null : a0.raw));
		#else
		Bindings.flightDocumentSceneSelectionFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function flightDocumentSceneSelectionGetScene(a0:flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection):flight.nativeapi.Handles.HandleFlightDocumentScene {
		#if hl
		var result = Bindings.flightDocumentSceneSelectionGetScene((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.flightDocumentSceneSelectionGetScene((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentScene.fromRaw(result);
	}
	public static inline function flightDocumentSceneSelectionGetSceneIndex(a0:flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection):haxe.Int64 {
		#if hl
		var result = Bindings.flightDocumentSceneSelectionGetSceneIndex((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.flightDocumentSceneSelectionGetSceneIndex((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function flightDocumentSceneSelectionHasRefusal(a0:flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection):Bool {
		#if hl
		var result = Bindings.flightDocumentSceneSelectionHasRefusal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.flightDocumentSceneSelectionHasRefusal((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function flightDocumentSceneSelectionTakeRefusal(a0:flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.flightDocumentSceneSelectionTakeRefusal((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.flightDocumentSceneSelectionTakeRefusal((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
}
#end
