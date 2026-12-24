package flight._cpp._fn;

extern class Amf {
	@:native("flight_decode_amf0_value")
	public static function decodeAmf0Value(data:cpp.Star<cpp.UInt8>, dataLen:Int, offset:Int):flight._cpp.AmfDecodeResult;
	@:native("flight_explain_amf0_value_decode")
	public static function explainAmf0ValueDecode(data:cpp.Star<cpp.UInt8>, dataLen:Int, offset:Int):flight._cpp.AmfDecodeExplanation;
	@:native("flight_decode_amf3_value")
	public static function decodeAmf3Value(data:cpp.Star<cpp.UInt8>, dataLen:Int, offset:Int):flight._cpp.AmfDecodeResult;
	@:native("flight_explain_amf3_value_decode")
	public static function explainAmf3ValueDecode(data:cpp.Star<cpp.UInt8>, dataLen:Int, offset:Int):flight._cpp.AmfDecodeExplanation;
	@:native("flight_free_amf_decode_result")
	public static function freeAmfDecodeResult(ptr:flight._cpp.AmfDecodeResult):Void;
	@:native("flight_free_amf_decode_explanation")
	public static function freeAmfDecodeExplanation(ptr:flight._cpp.AmfDecodeExplanation):Void;
}
