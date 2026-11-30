package flight._js;

typedef ConnectivityStatus = {
	var downlink:Float;
	var downlinkMax:Float;
	var effectiveType:String;
	var metered:Bool;
	var online:Null<Bool>;
	var rtt:Float;
	var saveData:Bool;
	var type:flight._js.ConnectivityConnectionType;
};
