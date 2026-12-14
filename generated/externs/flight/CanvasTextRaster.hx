package flight;

#if hl

typedef CanvasTextRaster = flight._hl.CanvasTextRaster;

#elseif cpp

typedef CanvasTextRaster = flight._cpp.CanvasTextRaster;

#elseif (js && flight_esm)

typedef CanvasTextRaster = flight._js.CanvasTextRaster;

#elseif js

#error "flight.CanvasTextRaster on js requires flight_esm."

#else

#error "flight.CanvasTextRaster: no backend for this target."

#end
