package flight;

#if (js && flight_esm)

typedef ElectronNotificationCapabilitiesFor<Profile> = flight._js.ElectronNotificationCapabilitiesFor<Profile>;

#elseif js

#error "flight.ElectronNotificationCapabilitiesFor on js requires flight_esm."

#else

// flight.ElectronNotificationCapabilitiesFor is JavaScript-only: @flighthq/host-electron has no native backend.

#end
