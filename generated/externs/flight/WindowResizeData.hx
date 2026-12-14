package flight;

#if hl

typedef WindowResizeData = flight._hl.WindowResizeData;

#elseif cpp

typedef WindowResizeData = flight._cpp.WindowResizeData;

#elseif (js && flight_esm)

typedef WindowResizeData = flight._js.WindowResizeData;

#elseif js

#error "flight.WindowResizeData on js requires flight_esm."

#else

#error "flight.WindowResizeData: no backend for this target."

#end
