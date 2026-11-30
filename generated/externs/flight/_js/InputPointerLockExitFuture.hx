package flight._js;

typedef InputPointerLockExitFuture = {
	@:native("catch") var catch_:(?onrejected:Null<(reason:Dynamic) -> Dynamic>) -> js.lib.Promise<Dynamic>;
	var finally:(?onfinally:Null<() -> Void>) -> js.lib.Promise<flight._js.InputPointerLockExitOutcome>;
	var then:(?onfulfilled:Null<(value:flight._js.InputPointerLockExitOutcome) -> Dynamic>, ?onrejected:Null<(reason:Dynamic) -> Dynamic>) -> js.lib.Promise<Dynamic>;
};
