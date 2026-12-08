package flight;

#if hl

typedef Material2DFields = flight._hl.Material2DFields;

#elseif cpp

typedef Material2DFields = flight._cpp.Material2DFields;

#elseif (js && flight_esm)

typedef Material2DFields = flight._js.Material2DFields;

#elseif js

#error "flight.Material2DFields on js requires flight_esm."

#else

#error "flight.Material2DFields: no backend for this target."

#end
