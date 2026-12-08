package flight;

#if hl

typedef Scale9ShapeCommandRemap = flight._hl.Scale9ShapeCommandRemap;

#elseif cpp

typedef Scale9ShapeCommandRemap = flight._cpp.Scale9ShapeCommandRemap;

#elseif (js && flight_esm)

typedef Scale9ShapeCommandRemap = flight._js.Scale9ShapeCommandRemap;

#elseif js

#error "flight.Scale9ShapeCommandRemap on js requires flight_esm."

#else

#error "flight.Scale9ShapeCommandRemap: no backend for this target."

#end
