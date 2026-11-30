package flight;

#if (js && flight_esm)

typedef SceneCoverageEntry = flight._js.SceneCoverageEntry;

#elseif js

#error "flight.SceneCoverageEntry on js requires flight_esm."

#else

// flight.SceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
