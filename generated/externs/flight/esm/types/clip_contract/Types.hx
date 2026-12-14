package flight.esm.types.clip_contract;

#if (js && flight_esm)
typedef ClipGuards = flight.esm.types.clip.Types.ClipGuards;

typedef ClipRegion = flight.esm.types.clip.Types.ClipRegion;

typedef ClipRegionContoursExplanation = flight.esm.types.clip.Types.ClipRegionContoursExplanation;

typedef ClipRegionContoursReason = flight.esm.types.clip.Types.ClipRegionContoursReason;

typedef ClipRegionExplanation = flight.esm.types.clip.Types.ClipRegionExplanation;

typedef ClipRegionStatus = flight.esm.types.clip.Types.ClipRegionStatus;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
