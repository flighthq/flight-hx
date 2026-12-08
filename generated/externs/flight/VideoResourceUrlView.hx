package flight;

#if hl

typedef VideoResourceUrlView = flight._hl.VideoResourceUrlView;

#elseif cpp

typedef VideoResourceUrlView = flight._cpp.VideoResourceUrlView;

#elseif (js && flight_esm)

extern class VideoResourceUrlView {}

#elseif js

#error "flight.VideoResourceUrlView on js requires flight_esm."

#else

#error "flight.VideoResourceUrlView: no backend for this target."

#end
