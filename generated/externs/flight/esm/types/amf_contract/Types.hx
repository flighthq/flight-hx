package flight.esm.types.amf_contract;

#if (js && flight_esm)
typedef AmfArray = flight.esm.types.amf.Types.AmfArray;

typedef AmfByteArray = flight.esm.types.amf.Types.AmfByteArray;

typedef AmfDecodeExplanation = flight.esm.types.amf.Types.AmfDecodeExplanation;

typedef AmfDecodeFailureReason = flight.esm.types.amf.Types.AmfDecodeFailureReason;

typedef AmfDecodeResult = flight.esm.types.amf.Types.AmfDecodeResult;

typedef AmfDictionary = flight.esm.types.amf.Types.AmfDictionary;

typedef AmfDictionaryEntry = flight.esm.types.amf.Types.AmfDictionaryEntry;

typedef AmfDoubleVector = flight.esm.types.amf.Types.AmfDoubleVector;

typedef AmfEncodeExplanation = flight.esm.types.amf.Types.AmfEncodeExplanation;

typedef AmfEncodeFailureReason = flight.esm.types.amf.Types.AmfEncodeFailureReason;

typedef AmfIntVector = flight.esm.types.amf.Types.AmfIntVector;

typedef AmfMember = flight.esm.types.amf.Types.AmfMember;

typedef AmfObject = flight.esm.types.amf.Types.AmfObject;

typedef AmfObjectVector = flight.esm.types.amf.Types.AmfObjectVector;

typedef AmfReference = flight.esm.types.amf.Types.AmfReference;

typedef AmfSwitch = flight.esm.types.amf.Types.AmfSwitch;

typedef AmfUintVector = flight.esm.types.amf.Types.AmfUintVector;

typedef AmfValue = flight.esm.types.amf.Types.AmfValue;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
