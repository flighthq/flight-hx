package flight;

#if (js && flight_esm)

typedef TextSegmentGranularity = flight._js.TextSegmentGranularity;

#elseif js

#error "flight.TextSegmentGranularity on js requires flight_esm."

#else

// flight.TextSegmentGranularity is JavaScript-only: @flighthq/textsegment has no native backend.

#end
