package flight._js;

typedef LogState = {
	var channelLevels:js.lib.Map<String, flight._js.LogLevel>;
	var consoleLevel:flight._js.LogLevel;
	var groupDepth:Float;
	var level:flight._js.LogLevel;
	var nextSpanId:Float;
	var onceKeys:js.lib.Set<String>;
	var redactionPaths:Array<String>;
	var serializers:js.lib.Map<String, flight._js.LogSerializer>;
	var signals:Null<flight._js.LogSignals>;
	var sinks:Array<flight._js.LogSink>;
	var spans:Array<flight._js.LogSpan>;
};
