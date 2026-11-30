package flight;

#if (js && flight_esm)

typedef BitmapReadbackBackendReason = flight._js.BitmapReadbackBackendReason;

#elseif js

#error "flight.BitmapReadbackBackendReason on js requires flight_esm."

#else

// flight.BitmapReadbackBackendReason is JavaScript-only: @flighthq/bitmap has no native backend.

#end
