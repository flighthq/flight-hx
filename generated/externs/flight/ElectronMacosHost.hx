package flight;

#if (js && flight_esm)

typedef ElectronMacosHost = flight._js.ElectronMacosHost;

#elseif js

#error "flight.ElectronMacosHost on js requires flight_esm."

#else

// flight.ElectronMacosHost is JavaScript-only: @flighthq/host-electron has no native backend.

#end
