package flight;

#if hl

typedef ColorKeyframeList = flight._hl.ColorKeyframeList;

#elseif cpp

typedef ColorKeyframeList = flight._cpp.ColorKeyframeList;

#elseif (js && flight_esm)

extern class ColorKeyframeList {}

#elseif js

#error "flight.ColorKeyframeList on js requires flight_esm."

#else

#error "flight.ColorKeyframeList: no backend for this target."

#end
