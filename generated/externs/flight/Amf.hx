package flight;

#if (js && flight_esm)
extern inline function decodeAmf0Value(data:Dynamic, offset:Int):Null<AmfDecodeResult> {
	return flight._js._fn.Amf.decodeAmf0Value(data, offset);
}
#else
extern inline function decodeAmf0Value(data:Dynamic, dataLen:Int, offset:Int):AmfDecodeResult {
#if hl
	return flight._hl._fn.Amf.decodeAmf0Value(data, dataLen, offset);
#elseif cpp
	return flight._cpp._fn.Amf.decodeAmf0Value(data, dataLen, offset);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainAmf0ValueDecode(data:Dynamic, offset:Int):AmfDecodeExplanation {
	return flight._js._fn.Amf.explainAmf0ValueDecode(data, offset);
}
#else
extern inline function explainAmf0ValueDecode(data:Dynamic, dataLen:Int, offset:Int):AmfDecodeExplanation {
#if hl
	return flight._hl._fn.Amf.explainAmf0ValueDecode(data, dataLen, offset);
#elseif cpp
	return flight._cpp._fn.Amf.explainAmf0ValueDecode(data, dataLen, offset);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function decodeAmf3Value(data:Dynamic, offset:Int):Null<AmfDecodeResult> {
	return flight._js._fn.Amf.decodeAmf3Value(data, offset);
}
#else
extern inline function decodeAmf3Value(data:Dynamic, dataLen:Int, offset:Int):AmfDecodeResult {
#if hl
	return flight._hl._fn.Amf.decodeAmf3Value(data, dataLen, offset);
#elseif cpp
	return flight._cpp._fn.Amf.decodeAmf3Value(data, dataLen, offset);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainAmf3ValueDecode(data:Dynamic, offset:Int):AmfDecodeExplanation {
	return flight._js._fn.Amf.explainAmf3ValueDecode(data, offset);
}
#else
extern inline function explainAmf3ValueDecode(data:Dynamic, dataLen:Int, offset:Int):AmfDecodeExplanation {
#if hl
	return flight._hl._fn.Amf.explainAmf3ValueDecode(data, dataLen, offset);
#elseif cpp
	return flight._cpp._fn.Amf.explainAmf3ValueDecode(data, dataLen, offset);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAmfDecodeResult(ptr:AmfDecodeResult):Void {
	flight._js._fn.Amf.freeAmfDecodeResult(ptr);
}
#else
extern inline function freeAmfDecodeResult(ptr:AmfDecodeResult):Void {
#if hl
	flight._hl._fn.Amf.freeAmfDecodeResult(ptr);
#elseif cpp
	flight._cpp._fn.Amf.freeAmfDecodeResult(ptr);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAmfDecodeExplanation(ptr:AmfDecodeExplanation):Void {
	flight._js._fn.Amf.freeAmfDecodeExplanation(ptr);
}
#else
extern inline function freeAmfDecodeExplanation(ptr:AmfDecodeExplanation):Void {
#if hl
	flight._hl._fn.Amf.freeAmfDecodeExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Amf.freeAmfDecodeExplanation(ptr);
#else
	#error "flight.Amf: no backend for this target."
#end
}
#end
