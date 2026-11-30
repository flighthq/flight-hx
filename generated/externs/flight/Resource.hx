package flight;

#if (hl || cpp)
extern inline function resourceResolutionState(label:String):Int {
#if hl
	return flight._hl._fn.Resource.resourceResolutionState(cast label);
#elseif cpp
	return flight._cpp._fn.Resource.resourceResolutionState(cast label);
#else
	#error "flight.Resource: no backend for this target."
#end
}
#end
