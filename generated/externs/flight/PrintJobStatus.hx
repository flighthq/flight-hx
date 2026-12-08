package flight;

#if (js && flight_esm)

typedef PrintJobStatus = flight._js.PrintJobStatus;

#elseif js

#error "flight.PrintJobStatus on js requires flight_esm."

#else

// flight.PrintJobStatus is JavaScript-only: @flighthq/print has no native backend.

#end
