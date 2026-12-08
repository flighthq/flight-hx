package flight;

#if hl

typedef CurveKeyframeView = flight._hl.CurveKeyframeView;

#elseif cpp

typedef CurveKeyframeView = flight._cpp.CurveKeyframeView;

#elseif (js && flight_esm)

extern class CurveKeyframeView {}

#elseif js

#error "flight.CurveKeyframeView on js requires flight_esm."

#else

#error "flight.CurveKeyframeView: no backend for this target."

#end
