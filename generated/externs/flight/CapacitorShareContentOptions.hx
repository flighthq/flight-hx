package flight;

#if (js && flight_esm)

typedef CapacitorShareContentOptions = flight._js.CapacitorShareContentOptions;

#elseif js

#error "flight.CapacitorShareContentOptions on js requires flight_esm."

#else

// flight.CapacitorShareContentOptions is JavaScript-only: @flighthq/share has no native backend.

#end
