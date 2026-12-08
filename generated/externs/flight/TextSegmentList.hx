package flight;

#if hl

typedef TextSegmentList = flight._hl.TextSegmentList;

#elseif cpp

typedef TextSegmentList = flight._cpp.TextSegmentList;

#elseif (js && flight_esm)

extern class TextSegmentList {}

#elseif js

#error "flight.TextSegmentList on js requires flight_esm."

#else

#error "flight.TextSegmentList: no backend for this target."

#end
