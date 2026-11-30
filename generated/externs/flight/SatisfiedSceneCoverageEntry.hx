package flight;

#if (js && flight_esm)

typedef SatisfiedSceneCoverageEntry = flight._js.SatisfiedSceneCoverageEntry;

#elseif js

#error "flight.SatisfiedSceneCoverageEntry on js requires flight_esm."

#else

// flight.SatisfiedSceneCoverageEntry is JavaScript-only: @flighthq/render has no native backend.

#end
