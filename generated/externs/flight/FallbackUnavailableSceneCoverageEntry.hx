package flight;

#if (js && flight_esm)

typedef FallbackUnavailableSceneCoverageEntry = flight._js.FallbackUnavailableSceneCoverageEntry;

#elseif js

#error "flight.FallbackUnavailableSceneCoverageEntry on js requires flight_esm."

#else

// flight.FallbackUnavailableSceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
