package flight;

#if (js && flight_esm)

typedef ElectronMacosNotificationCapabilities = flight._js.ElectronMacosNotificationCapabilities;

#elseif js

#error "flight.ElectronMacosNotificationCapabilities on js requires flight_esm."

#else

// flight.ElectronMacosNotificationCapabilities is JavaScript-only: @flighthq/notification has no native backend.

#end
