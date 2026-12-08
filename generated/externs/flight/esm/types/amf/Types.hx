package flight.esm.types.amf;

#if (js && flight_esm)
typedef AmfArray = { associative:Array<flight.esm.types.amf.Types.AmfMember>, dense:Array<flight.esm.types.amf.Types.AmfValue> };

typedef AmfByteArray = { bytes:js.lib.Uint8Array };

typedef AmfDecodeExplanation = { offset:Float, reason:flight.esm.types.amf.Types.AmfDecodeFailureReason, typeName:String };

typedef AmfDecodeFailureReason = Float;

typedef AmfDecodeResult = { end:Float, value:flight.esm.types.amf.Types.AmfValue };

typedef AmfDictionary = { entries:Array<flight.esm.types.amf.Types.AmfDictionaryEntry>, hasWeakKeys:Bool };

typedef AmfDictionaryEntry = { key:flight.esm.types.amf.Types.AmfValue, value:flight.esm.types.amf.Types.AmfValue };

typedef AmfDoubleVector = { isFixed:Bool, values:Array<Float> };

typedef AmfEncodeExplanation = { reason:flight.esm.types.amf.Types.AmfEncodeFailureReason };

typedef AmfEncodeFailureReason = Float;

typedef AmfIntVector = { isFixed:Bool, values:Array<Float> };

typedef AmfMember = { name:String, value:flight.esm.types.amf.Types.AmfValue };

typedef AmfObject = { dynamicMembers:Array<flight.esm.types.amf.Types.AmfMember>, isDynamic:Bool, sealedMembers:Array<flight.esm.types.amf.Types.AmfMember>, typeName:String };

typedef AmfObjectVector = { isFixed:Bool, typeName:String, values:Array<flight.esm.types.amf.Types.AmfValue> };

typedef AmfReference = { index:Float };

typedef AmfSwitch = { value:flight.esm.types.amf.Types.AmfValue };

typedef AmfUintVector = { isFixed:Bool, values:Array<Float> };

typedef AmfValue = { kind:String };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
