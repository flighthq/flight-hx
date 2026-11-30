package flight;

#if (js && flight_esm)

typedef FileWalkOptions = flight._js.FileWalkOptions;

#elseif js

#error "flight.FileWalkOptions on js requires flight_esm."

#else

// flight.FileWalkOptions is JavaScript-only: @flighthq/filesystem has no native backend.

#end
