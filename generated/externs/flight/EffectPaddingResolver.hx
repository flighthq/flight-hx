package flight;

#if (js && flight_esm)

typedef EffectPaddingResolver = flight._js.EffectPaddingResolver;

#elseif js

#error "flight.EffectPaddingResolver on js requires flight_esm."

#else

// flight.EffectPaddingResolver is JavaScript-only: @flighthq/render has no native backend.

#end
