package flight._hl._fn;

extern class Amf {
	@:hlNative("flight", "flight_decode_amf0_value")
	public static function decodeAmf0Value(data:hl.Bytes, dataLen:Int, offset:Int):flight._hl.AmfDecodeResult;
	@:hlNative("flight", "flight_explain_amf0_value_decode")
	public static function explainAmf0ValueDecode(data:hl.Bytes, dataLen:Int, offset:Int):flight._hl.AmfDecodeExplanation;
	@:hlNative("flight", "flight_decode_amf3_value")
	public static function decodeAmf3Value(data:hl.Bytes, dataLen:Int, offset:Int):flight._hl.AmfDecodeResult;
	@:hlNative("flight", "flight_explain_amf3_value_decode")
	public static function explainAmf3ValueDecode(data:hl.Bytes, dataLen:Int, offset:Int):flight._hl.AmfDecodeExplanation;
	@:hlNative("flight", "flight_free_amf_decode_result")
	public static function freeAmfDecodeResult(ptr:flight._hl.AmfDecodeResult):Void;
	@:hlNative("flight", "flight_free_amf_decode_explanation")
	public static function freeAmfDecodeExplanation(ptr:flight._hl.AmfDecodeExplanation):Void;
}
