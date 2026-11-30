package flight;

#if (js && flight_esm)

typedef UnavailableSceneCoverageEntry = flight._js.UnavailableSceneCoverageEntry;

#elseif js

#error "flight.UnavailableSceneCoverageEntry on js requires flight_esm."

#else

// flight.UnavailableSceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
