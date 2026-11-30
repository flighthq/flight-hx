package flight;

#if (js && flight_esm)

typedef EffectPaddingSubject = flight._js.EffectPaddingSubject;

#elseif js

#error "flight.EffectPaddingSubject on js requires flight_esm."

#else

// flight.EffectPaddingSubject is JavaScript-only: @flighthq/render has no native backend.

#end
