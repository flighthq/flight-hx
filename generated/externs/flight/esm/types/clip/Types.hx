package flight.esm.types.clip;

#if (js && flight_esm)
typedef ClipGuards = { logState:flight.esm.types.log.Types.LogState, clock:(() -> Float) };

typedef ClipRegion = { rect:flight.esm.types.geometry.Types.Rectangle, contours:Null<Array<Array<Float>>>, winding:flight.esm.types.path.Types.PathWinding, version:Float };

typedef ClipRegionContoursExplanation = { contourIndex:Float, coordinateCount:Float, reason:flight.esm.types.clip.Types.ClipRegionContoursReason };

typedef ClipRegionContoursReason = String;

typedef ClipRegionExplanation = { conservative:Bool, status:flight.esm.types.clip.Types.ClipRegionStatus };

typedef ClipRegionStatus = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
