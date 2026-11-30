package flight._js;

typedef OrientationReading = {
	var absolute:Bool;
	var accuracy:flight._js.SensorAccuracy;
	var alpha:Float;
	var beta:Float;
	var gamma:Float;
	var heading:Float;
	var interval:Float;
	var timestamp:Float;
};
