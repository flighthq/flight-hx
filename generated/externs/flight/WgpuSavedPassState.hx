package flight;

#if hl

typedef WgpuSavedPassState = flight._hl.WgpuSavedPassState;

#elseif cpp

typedef WgpuSavedPassState = flight._cpp.WgpuSavedPassState;

#elseif (js && flight_esm)

typedef WgpuSavedPassState = flight._js.WgpuSavedPassState;

#elseif js

#error "flight.WgpuSavedPassState on js requires flight_esm."

#else

#error "flight.WgpuSavedPassState: no backend for this target."

#end
