package flight._js._fn;

@:jsRequire("@flighthq/amf")
extern class Amf {
	@:native("decodeAmf0Value")
	public static function decodeAmf0Value(data:Dynamic, offset:Int):Null<flight._js.AmfDecodeResult>;
	@:native("explainAmf0ValueDecode")
	public static function explainAmf0ValueDecode(data:Dynamic, offset:Int):flight._js.AmfDecodeExplanation;
	@:native("decodeAmf3Value")
	public static function decodeAmf3Value(data:Dynamic, offset:Int):Null<flight._js.AmfDecodeResult>;
	@:native("explainAmf3ValueDecode")
	public static function explainAmf3ValueDecode(data:Dynamic, offset:Int):flight._js.AmfDecodeExplanation;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAmfDecodeResult(ptr:flight._js.AmfDecodeResult):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAmfDecodeExplanation(ptr:flight._js.AmfDecodeExplanation):Void {}
}
