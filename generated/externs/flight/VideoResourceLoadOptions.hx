package flight;

#if (js && flight_esm)

typedef VideoResourceLoadOptions = flight._js.VideoResourceLoadOptions;

#elseif js

#error "flight.VideoResourceLoadOptions on js requires flight_esm."

#else

// flight.VideoResourceLoadOptions is JavaScript-only: @flighthq/video has no native backend.

#end
