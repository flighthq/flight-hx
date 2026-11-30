package flight;

#if hl

typedef EffectStateOptions = flight._hl.EffectStateOptions;

#elseif cpp

typedef EffectStateOptions = flight._cpp.EffectStateOptions;

#elseif (js && flight_esm)

typedef EffectStateOptions = flight._js.EffectStateOptions;

#elseif js

#error "flight.EffectStateOptions on js requires flight_esm."

#else

#error "flight.EffectStateOptions: no backend for this target."

#end
