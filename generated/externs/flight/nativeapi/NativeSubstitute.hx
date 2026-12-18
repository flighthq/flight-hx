package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_substitute_flight_document_scene_tokens")
	public static function substituteFlightDocumentSceneTokens(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_substitute_flight_document_scene_tokens")
	public static function substituteFlightDocumentSceneTokens(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeSubstitute {
	public static inline function substituteFlightDocumentSceneTokens(a0:flight.nativeapi.Handles.HandleFlightDocumentScene, a1:flight.nativeapi.Handles.HandleFlightDocumentTokenResolution):flight.nativeapi.Handles.HandleFlightDocumentScene {
		#if hl
		var result = Bindings.substituteFlightDocumentSceneTokens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.substituteFlightDocumentSceneTokens((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentScene.fromRaw(result);
	}
}
#end
