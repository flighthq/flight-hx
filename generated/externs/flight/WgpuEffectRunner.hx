package flight;

#if hl

typedef WgpuEffectRunner = flight._hl.WgpuEffectRunner;

#elseif cpp

typedef WgpuEffectRunner = flight._cpp.WgpuEffectRunner;

#elseif (js && flight_esm)

typedef WgpuEffectRunner = flight._js.WgpuEffectRunner;

#elseif js

#error "flight.WgpuEffectRunner on js requires flight_esm."

#else

#error "flight.WgpuEffectRunner: no backend for this target."

#end
