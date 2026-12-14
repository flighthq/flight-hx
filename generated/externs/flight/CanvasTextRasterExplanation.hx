package flight;

#if hl

typedef CanvasTextRasterExplanation = flight._hl.CanvasTextRasterExplanation;

#elseif cpp

typedef CanvasTextRasterExplanation = flight._cpp.CanvasTextRasterExplanation;

#elseif (js && flight_esm)

typedef CanvasTextRasterExplanation = flight._js.CanvasTextRasterExplanation;

#elseif js

#error "flight.CanvasTextRasterExplanation on js requires flight_esm."

#else

#error "flight.CanvasTextRasterExplanation: no backend for this target."

#end
