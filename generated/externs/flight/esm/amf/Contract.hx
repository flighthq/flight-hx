package flight.esm.amf;

#if (js && flight_esm)
@:jsRequire("@flighthq/amf/contract")
extern class Contract {
  public static final AmfDecodeFailureReason:{ None:Float, Externalizable:Float, InvalidUtf8:Float, NestingTooDeep:Float, OffsetOutOfRange:Float, ReferenceOutOfRange:Float, Truncated:Float, UnknownMarker:Float, UnsupportedMarker:Float };
  public static final AmfEncodeFailureReason:{ None:Float, Amf3OnlyValue:Float, DynamicMembersOnSealedObject:Float, EmptyMemberName:Float, LengthOverflow:Float, NestingTooDeep:Float, ReferenceOutOfRange:Float, SwitchOutsideAmf0:Float };
  public static function decodeAmf0Value(data:js.lib.Uint8Array, offset:Float):Null<flight.esm.types.amf.Types.AmfDecodeResult>;
  public static function decodeAmf3Value(data:js.lib.Uint8Array, offset:Float):Null<flight.esm.types.amf.Types.AmfDecodeResult>;
  public static function encodeAmf0Value(value:flight.esm.types.amf.Types.AmfValue):Null<js.lib.Uint8Array>;
  public static function encodeAmf3Value(value:flight.esm.types.amf.Types.AmfValue):Null<js.lib.Uint8Array>;
  public static function explainAmf0ValueDecode(data:js.lib.Uint8Array, offset:Float):flight.esm.types.amf.Types.AmfDecodeExplanation;
  public static function explainAmf0ValueEncode(value:flight.esm.types.amf.Types.AmfValue):flight.esm.types.amf.Types.AmfEncodeExplanation;
  public static function explainAmf3ValueDecode(data:js.lib.Uint8Array, offset:Float):flight.esm.types.amf.Types.AmfDecodeExplanation;
  public static function explainAmf3ValueEncode(value:flight.esm.types.amf.Types.AmfValue):flight.esm.types.amf.Types.AmfEncodeExplanation;
  public static function getAmf0ReferenceTarget(root:flight.esm.types.amf.Types.AmfValue, index:Float):Dynamic;
  public static function getAmf3ReferenceTarget(root:flight.esm.types.amf.Types.AmfValue, index:Float):Dynamic;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
