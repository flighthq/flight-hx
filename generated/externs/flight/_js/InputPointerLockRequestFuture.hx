package flight._js;

typedef InputPointerLockRequestFuture = {
	@:native("catch") var catch_:(?onrejected:Null<(reason:Dynamic) -> Dynamic>) -> js.lib.Promise<Dynamic>;
	var finally:(?onfinally:Null<() -> Void>) -> js.lib.Promise<flight._js.InputPointerLockRequestOutcome>;
	var then:(?onfulfilled:Null<(value:flight._js.InputPointerLockRequestOutcome) -> Dynamic>, ?onrejected:Null<(reason:Dynamic) -> Dynamic>) -> js.lib.Promise<Dynamic>;
};
