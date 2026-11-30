package flight._js;

typedef HostAppCapabilities = {
	@:optional final activate:flight._js.HostAppActivateCapability;
	@:optional final activationPolicy:flight._js.HostAppActivationPolicyCapability;
	@:optional final allWindowsClosed:flight._js.HostAppAllWindowsClosedCapability;
	@:optional final badge:flight._js.HostAppBadgeCapability;
	@:optional final dock:flight._js.HostAppDockCapability;
	@:optional final exit:flight._js.HostAppExitCapability;
	@:optional final focus:flight._js.HostAppFocusCapability;
	@:optional final hide:flight._js.HostAppHideCapability;
	@:optional final locale:flight._js.HostAppLocaleCapability;
	@:optional final loginItem:flight._js.HostAppLoginItemCapability;
	@:optional final loop:flight._js.HostAppLoopCapability;
	@:optional final name:flight._js.HostAppNameCapability;
	@:optional final nameWrite:flight._js.HostAppNameWriteCapability;
	@:optional final openFile:flight._js.HostAppOpenFileCapability;
	@:optional final path:flight._js.HostAppPathCapability;
	@:optional final quit:flight._js.HostAppQuitCapability;
	@:optional final quitRequest:flight._js.HostAppQuitRequestCapability;
	@:optional final ready:flight._js.HostAppReadyCapability;
	@:optional final recentDocuments:flight._js.HostAppRecentDocumentsCapability;
	@:optional final relaunch:flight._js.HostAppRelaunchCapability;
	@:optional final secondInstance:flight._js.HostAppSecondInstanceCapability;
	@:optional final show:flight._js.HostAppShowCapability;
	@:optional final singleInstance:flight._js.HostAppSingleInstanceCapability;
	@:optional final userModelId:flight._js.HostAppUserModelIdCapability;
	@:optional final version:flight._js.HostAppVersionCapability;
};
