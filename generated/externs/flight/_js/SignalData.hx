package flight._js;

typedef SignalData<T> = {
	var cancelled:Bool;
	var depth:Float;
	var ids:Array<flight._js.SlotId>;
	var paused:Array<Bool>;
	var priorities:Array<Float>;
	var repeat:Array<Bool>;
	var slots:Array<Null<flight._js.SignalSlot<T>>>;
};
