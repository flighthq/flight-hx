package flight;

#if (js && flight_esm)

typedef TextFontMetricsFunction = flight._js.TextFontMetricsFunction;

#elseif js

#error "flight.TextFontMetricsFunction on js requires flight_esm."

#else

// flight.TextFontMetricsFunction is JavaScript-only: @flighthq/textshaper has no native backend.

#end
