package flight._js;

typedef HostShortcutTriggerCapability = {
	var destroy:() -> js.lib.Promise<Any>;
	var subscribe:(accelerator:String, trigger:(() -> Void)) -> js.lib.Promise<flight._js.ShortcutTriggerSubscribeOutcome>;
	var unsubscribe:(subscription:flight._js.ShortcutTriggerSubscription) -> js.lib.Promise<flight._js.ShortcutTriggerUnsubscribeOutcome>;
};
