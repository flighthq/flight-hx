package flight;

#if hl

typedef VideoResourceUrlList = flight._hl.VideoResourceUrlList;

#elseif cpp

typedef VideoResourceUrlList = flight._cpp.VideoResourceUrlList;

#elseif (js && flight_esm)

extern class VideoResourceUrlList {}

#elseif js

#error "flight.VideoResourceUrlList on js requires flight_esm."

#else

#error "flight.VideoResourceUrlList: no backend for this target."

#end
