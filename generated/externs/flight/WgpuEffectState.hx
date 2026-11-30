package flight;

#if hl

typedef WgpuEffectState = flight._hl.WgpuEffectState;

#elseif cpp

typedef WgpuEffectState = flight._cpp.WgpuEffectState;

#elseif (js && flight_esm)

typedef WgpuEffectState = flight._js.WgpuEffectState;

#elseif js

#error "flight.WgpuEffectState on js requires flight_esm."

#else

#error "flight.WgpuEffectState: no backend for this target."

#end
