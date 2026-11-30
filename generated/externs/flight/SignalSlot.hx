package flight;

#if (js && flight_esm)

typedef SignalSlot<T> = flight._js.SignalSlot<T>;

#elseif js

#error "flight.SignalSlot on js requires flight_esm."

#else

// flight.SignalSlot is JavaScript-only: @flighthq/signals has no native backend.

#end
