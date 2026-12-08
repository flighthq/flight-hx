package flight;

#if hl

typedef TextSegmentView = flight._hl.TextSegmentView;

#elseif cpp

typedef TextSegmentView = flight._cpp.TextSegmentView;

#elseif (js && flight_esm)

extern class TextSegmentView {}

#elseif js

#error "flight.TextSegmentView on js requires flight_esm."

#else

#error "flight.TextSegmentView: no backend for this target."

#end
