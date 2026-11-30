package flight;

#if (js && flight_esm)

typedef RenderRegistryTable = flight._js.RenderRegistryTable;

#elseif js

#error "flight.RenderRegistryTable on js requires flight_esm."

#else

// flight.RenderRegistryTable is JavaScript-only: @flighthq/render has no native backend.

#end
