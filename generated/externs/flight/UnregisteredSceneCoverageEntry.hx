package flight;

#if (js && flight_esm)

typedef UnregisteredSceneCoverageEntry = flight._js.UnregisteredSceneCoverageEntry;

#elseif js

#error "flight.UnregisteredSceneCoverageEntry on js requires flight_esm."

#else

// flight.UnregisteredSceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
