package flight;

#if hl

typedef WindowFocusData = flight._hl.WindowFocusData;

#elseif cpp

typedef WindowFocusData = flight._cpp.WindowFocusData;

#elseif (js && flight_esm)

typedef WindowFocusData = flight._js.WindowFocusData;

#elseif js

#error "flight.WindowFocusData on js requires flight_esm."

#else

#error "flight.WindowFocusData: no backend for this target."

#end
