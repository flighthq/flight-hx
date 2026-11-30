package flight._js;

typedef HostTrayCapabilities = {
	@:optional final balloon:flight._js.HostTrayBalloonCapability;
	@:optional final balloonEvents:flight._js.HostTrayBalloonEventsCapability;
	@:optional final bounds:flight._js.HostTrayBoundsCapability;
	@:optional final doubleClickPolicy:flight._js.HostTrayDoubleClickPolicyCapability;
	@:optional final dropEvents:flight._js.HostTrayDropEventsCapability;
	@:optional final image:flight._js.HostTrayImageCapability;
	@:optional final interactionEvents:flight._js.HostTrayInteractionEventsCapability;
	@:optional final lifecycle:flight._js.HostTrayLifecycleCapability;
	@:optional final menu:flight._js.HostTrayMenuCapability;
	@:optional final menuSelectionEvents:flight._js.HostTrayMenuSelectionEventsCapability;
	@:optional final popupMenu:flight._js.HostTrayPopupMenuCapability;
	@:optional final pressedImage:flight._js.HostTrayPressedImageCapability;
	@:optional final templateImage:flight._js.HostTrayTemplateImageCapability;
	@:optional final title:flight._js.HostTrayTitleCapability;
	@:optional final tooltip:flight._js.HostTrayTooltipCapability;
};
