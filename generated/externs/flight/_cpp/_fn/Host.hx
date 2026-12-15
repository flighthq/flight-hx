package flight._cpp._fn;

extern class Host {
	@:native("flight_get_backend_explanation_layer_string")
	public static function getBackendExplanationLayerString(value:Int):cpp.ConstCharStar;
	@:native("flight_get_backend_explanation_viability_string")
	public static function getBackendExplanationViabilityString(value:Int):cpp.ConstCharStar;
	@:native("flight_parse_backend_explanation_layer")
	public static function parseBackendExplanationLayer(value:cpp.ConstCharStar):Int;
	@:native("flight_parse_backend_explanation_viability")
	public static function parseBackendExplanationViability(value:cpp.ConstCharStar):Int;
	@:native("flight_get_backend_operation_explanation_layer_string")
	public static function getBackendOperationExplanationLayerString(value:Int):cpp.ConstCharStar;
	@:native("flight_parse_backend_operation_explanation_layer")
	public static function parseBackendOperationExplanationLayer(value:cpp.ConstCharStar):Int;
	@:native("flight_explain_host_capability_slot")
	public static function explainHostCapabilitySlot(capability:cpp.ConstCharStar, group:cpp.ConstCharStar, slot:cpp.ConstCharStar, isPresent:Bool, consequence:cpp.ConstCharStar, fix:cpp.ConstCharStar, backends:cpp.Star<cpp.Void>):flight._cpp.HostCapabilityExplanation;
	@:native("flight_free_host_capability_explanation")
	public static function freeHostCapabilityExplanation(ptr:flight._cpp.HostCapabilityExplanation):Void;
	@:native("flight_free_audio_source_handle")
	public static function freeAudioSourceHandle(ptr:flight._cpp.AudioSourceHandle):Void;
	@:native("flight_free_backend_operation_explanation")
	public static function freeBackendOperationExplanation(ptr:flight._cpp.BackendOperationExplanation):Void;
}
