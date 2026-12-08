package flight;

#if (js && flight_esm)

typedef PrintPage = flight._js.PrintPage;

#elseif js

#error "flight.PrintPage on js requires flight_esm."

#else

// flight.PrintPage is JavaScript-only: @flighthq/print has no native backend.

#end
