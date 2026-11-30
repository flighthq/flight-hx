package flight._js;

typedef HostMidiAccessCapability = {
	var requestAccess:() -> js.lib.Promise<flight._js.MidiAccessRequestOutcome>;
};
