package flight;

#if hl

typedef WindowScaleData = flight._hl.WindowScaleData;

#elseif cpp

typedef WindowScaleData = flight._cpp.WindowScaleData;

#elseif (js && flight_esm)

typedef WindowScaleData = flight._js.WindowScaleData;

#elseif js

#error "flight.WindowScaleData on js requires flight_esm."

#else

#error "flight.WindowScaleData: no backend for this target."

#end
