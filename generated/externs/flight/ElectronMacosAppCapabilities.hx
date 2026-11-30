package flight;

#if (js && flight_esm)

typedef ElectronMacosAppCapabilities = flight._js.ElectronMacosAppCapabilities;

#elseif js

#error "flight.ElectronMacosAppCapabilities on js requires flight_esm."

#else

// flight.ElectronMacosAppCapabilities is JavaScript-only: @flighthq/host-electron has no native backend.

#end
