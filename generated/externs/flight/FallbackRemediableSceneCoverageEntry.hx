package flight;

#if (js && flight_esm)

typedef FallbackRemediableSceneCoverageEntry = flight._js.FallbackRemediableSceneCoverageEntry;

#elseif js

#error "flight.FallbackRemediableSceneCoverageEntry on js requires flight_esm."

#else

// flight.FallbackRemediableSceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
