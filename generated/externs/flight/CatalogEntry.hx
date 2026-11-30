package flight;

#if (js && flight_esm)

typedef CatalogEntry = flight._js.CatalogEntry;

#elseif js

#error "flight.CatalogEntry on js requires flight_esm."

#else

// flight.CatalogEntry is JavaScript-only: @flighthq/render has no native backend.

#end
