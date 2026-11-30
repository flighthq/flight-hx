package flight._js;

typedef Signal<T> = {
	var data:Null<flight._js.SignalData<T>>;
	var emit:(arg0:T) -> Void;
};
