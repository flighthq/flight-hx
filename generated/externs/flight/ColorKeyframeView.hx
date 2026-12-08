package flight;

#if hl

typedef ColorKeyframeView = flight._hl.ColorKeyframeView;

#elseif cpp

typedef ColorKeyframeView = flight._cpp.ColorKeyframeView;

#elseif (js && flight_esm)

extern class ColorKeyframeView {}

#elseif js

#error "flight.ColorKeyframeView on js requires flight_esm."

#else

#error "flight.ColorKeyframeView: no backend for this target."

#end
