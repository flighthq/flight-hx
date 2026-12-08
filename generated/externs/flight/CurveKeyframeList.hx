package flight;

#if hl

typedef CurveKeyframeList = flight._hl.CurveKeyframeList;

#elseif cpp

typedef CurveKeyframeList = flight._cpp.CurveKeyframeList;

#elseif (js && flight_esm)

extern class CurveKeyframeList {}

#elseif js

#error "flight.CurveKeyframeList on js requires flight_esm."

#else

#error "flight.CurveKeyframeList: no backend for this target."

#end
