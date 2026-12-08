package flight;

#if hl

typedef CanvasTransform = flight._hl.CanvasTransform;

#elseif cpp

typedef CanvasTransform = flight._cpp.CanvasTransform;

#elseif (js && flight_esm)

typedef CanvasTransform = flight._js.CanvasTransform;

#elseif js

#error "flight.CanvasTransform on js requires flight_esm."

#else

#error "flight.CanvasTransform: no backend for this target."

#end
