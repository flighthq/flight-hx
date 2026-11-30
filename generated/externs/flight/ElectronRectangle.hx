package flight;

#if (js && flight_esm)

typedef ElectronRectangle = flight._js.ElectronRectangle;

#elseif js

#error "flight.ElectronRectangle on js requires flight_esm."

#else

// flight.ElectronRectangle is JavaScript-only: @flighthq/host-electron has no native backend.

#end
