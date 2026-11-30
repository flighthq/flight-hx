package flight;

#if (js && flight_esm)

typedef SignalData<T> = flight._js.SignalData<T>;

#elseif js

#error "flight.SignalData on js requires flight_esm."

#else

// flight.SignalData is JavaScript-only: @flighthq/signals has no native backend.

#end
