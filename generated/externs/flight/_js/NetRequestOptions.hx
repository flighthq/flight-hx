package flight._js;

typedef NetRequestOptions = {
	@:optional var progress:flight._js.Signal<flight._js.NetProgress>;
	@:optional var signal:js.html.AbortSignal;
};
