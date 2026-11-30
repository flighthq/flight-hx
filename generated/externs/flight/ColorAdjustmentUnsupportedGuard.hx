package flight;

#if (js && flight_esm)

typedef ColorAdjustmentUnsupportedGuard = flight._js.ColorAdjustmentUnsupportedGuard;

#elseif js

#error "flight.ColorAdjustmentUnsupportedGuard on js requires flight_esm."

#else

// flight.ColorAdjustmentUnsupportedGuard is JavaScript-only: @flighthq/render has no native backend.

#end
