package flight._js._fn;

@:jsRequire("@flighthq/host-electron")
extern class HostElectron {
	@:overload(function(electron:flight._js.ElectronApi, options:{ final platform:Dynamic; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.ElectronHost<Dynamic> {})
	@:overload(function(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):haxe.extern.EitherType<flight._js.ElectronMacosHost, flight._js.ElectronHost<flight._js.DesktopOsProfile>> {})
	@:native("electronHost")
	public static function electronHost(electron:flight._js.ElectronApi, options:{ final platform:String; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.ElectronMacosHost;
	@:native("electronHostAccessibilityGroup")
	public static function electronHostAccessibilityGroup(_electron:flight._js.ElectronApi):flight._js.HostAccessibilityCapabilities;
	@:native("electronHostApp")
	public static function electronHostApp<Profile>(electron:flight._js.ElectronApi, profile:Profile):flight._js.ElectronAppCapabilitiesFor<Profile>;
	@:native("electronHostAppActivate")
	public static function electronHostAppActivate(electron:flight._js.ElectronApi):flight._js.HostAppActivateCapability;
	@:native("electronHostAppActivationPolicy")
	public static function electronHostAppActivationPolicy(electron:flight._js.ElectronApi):flight._js.HostAppActivationPolicyCapability;
	@:native("electronHostAppAllWindowsClosed")
	public static function electronHostAppAllWindowsClosed(electron:flight._js.ElectronApi):flight._js.HostAppAllWindowsClosedCapability;
	@:native("electronHostAppBadge")
	public static function electronHostAppBadge(electron:flight._js.ElectronApi):flight._js.HostAppBadgeCapability;
	@:native("electronHostAppDock")
	public static function electronHostAppDock(electron:flight._js.ElectronApi):flight._js.HostAppDockCapability;
	@:native("electronHostAppFocus")
	public static function electronHostAppFocus(electron:flight._js.ElectronApi):flight._js.HostAppFocusCapability;
	@:native("electronHostAppHide")
	public static function electronHostAppHide(electron:flight._js.ElectronApi):flight._js.HostAppHideCapability;
	@:native("electronHostAppLocale")
	public static function electronHostAppLocale(electron:flight._js.ElectronApi):flight._js.HostAppLocaleCapability;
	@:native("electronHostAppLoginItem")
	public static function electronHostAppLoginItem(electron:flight._js.ElectronApi):flight._js.HostAppLoginItemCapability;
	@:native("electronHostAppMenu")
	public static function electronHostAppMenu(electron:flight._js.ElectronApi):flight._js.HostAppMenuCapability;
	@:native("electronHostAppName")
	public static function electronHostAppName(electron:flight._js.ElectronApi):flight._js.HostAppNameCapability;
	@:native("electronHostAppNameWrite")
	public static function electronHostAppNameWrite(electron:flight._js.ElectronApi):flight._js.HostAppNameWriteCapability;
	@:native("electronHostAppOpenFile")
	public static function electronHostAppOpenFile(electron:flight._js.ElectronApi):flight._js.HostAppOpenFileCapability;
	@:native("electronHostAppPath")
	public static function electronHostAppPath(electron:flight._js.ElectronApi):flight._js.HostAppPathCapability;
	@:native("electronHostAppQuit")
	public static function electronHostAppQuit(electron:flight._js.ElectronApi):flight._js.HostAppQuitCapability;
	@:native("electronHostAppQuitRequest")
	public static function electronHostAppQuitRequest(electron:flight._js.ElectronApi):flight._js.HostAppQuitRequestCapability;
	@:native("electronHostAppReady")
	public static function electronHostAppReady(electron:flight._js.ElectronApi):flight._js.HostAppReadyCapability;
	@:native("electronHostAppRecentDocuments")
	public static function electronHostAppRecentDocuments(electron:flight._js.ElectronApi):flight._js.HostAppRecentDocumentsCapability;
	@:native("electronHostAppRelaunch")
	public static function electronHostAppRelaunch(electron:flight._js.ElectronApi):flight._js.HostAppRelaunchCapability;
	@:native("electronHostAppSecondInstance")
	public static function electronHostAppSecondInstance(electron:flight._js.ElectronApi):flight._js.HostAppSecondInstanceCapability;
	@:native("electronHostAppShow")
	public static function electronHostAppShow(electron:flight._js.ElectronApi):flight._js.HostAppShowCapability;
	@:native("electronHostAppSingleInstance")
	public static function electronHostAppSingleInstance(electron:flight._js.ElectronApi):flight._js.HostAppSingleInstanceCapability;
	@:native("electronHostAppUserModelId")
	public static function electronHostAppUserModelId(electron:flight._js.ElectronApi):flight._js.HostAppUserModelIdCapability;
	@:native("electronHostAppVersion")
	public static function electronHostAppVersion(electron:flight._js.ElectronApi):flight._js.HostAppVersionCapability;
	@:native("electronHostAudioDecodeGroup")
	public static function electronHostAudioDecodeGroup(_electron:flight._js.ElectronApi):flight._js.HostAudioDecodeCapabilities;
	@:native("electronHostAudioGroup")
	public static function electronHostAudioGroup(_electron:flight._js.ElectronApi):flight._js.HostAudioCapabilities;
	@:native("electronHostBitmapGroup")
	public static function electronHostBitmapGroup(_electron:flight._js.ElectronApi):flight._js.HostBitmapCapabilities;
	@:native("electronHostCanvasGroup")
	public static function electronHostCanvasGroup(_electron:flight._js.ElectronApi):flight._js.HostCanvasCapabilities;
	@:native("electronHostClipboard")
	public static function electronHostClipboard(electron:flight._js.ElectronApi):{ final bookmark:flight._js.HostClipboardBookmarkCapability; final formats:flight._js.HostClipboardFormatsCapability; final image:flight._js.HostClipboardImageCapability; final text:flight._js.HostClipboardTextCapability; };
	@:native("electronHostClipboardBookmark")
	public static function electronHostClipboardBookmark(electron:flight._js.ElectronApi):flight._js.HostClipboardBookmarkCapability;
	@:native("electronHostClipboardFormats")
	public static function electronHostClipboardFormats(electron:flight._js.ElectronApi):flight._js.HostClipboardFormatsCapability;
	@:native("electronHostClipboardImage")
	public static function electronHostClipboardImage(electron:flight._js.ElectronApi):flight._js.HostClipboardImageCapability;
	@:native("electronHostClipboardText")
	public static function electronHostClipboardText(electron:flight._js.ElectronApi):flight._js.HostClipboardTextCapability;
	@:native("electronHostCompressGroup")
	public static function electronHostCompressGroup(_electron:flight._js.ElectronApi):flight._js.HostCompressCapabilities;
	@:native("electronHostConnectivityGroup")
	public static function electronHostConnectivityGroup(_electron:flight._js.ElectronApi):flight._js.HostConnectivityCapabilities;
	@:native("electronHostDecompressGroup")
	public static function electronHostDecompressGroup(_electron:flight._js.ElectronApi):flight._js.HostDecompressCapabilities;
	@:native("electronHostDeviceGroup")
	public static function electronHostDeviceGroup(_electron:flight._js.ElectronApi):flight._js.HostDeviceCapabilities;
	@:native("electronHostDialog")
	public static function electronHostDialog(electron:flight._js.ElectronApi):{ final directoryOpen:flight._js.HostDirectoryOpenDialogCapability; final fileOpen:flight._js.HostFileOpenDialogCapability; final fileSave:flight._js.HostFileSaveDialogCapability; final message:flight._js.HostMessageDialogCapability; };
	@:native("electronHostDirectoryOpenDialog")
	public static function electronHostDirectoryOpenDialog(electron:flight._js.ElectronApi):flight._js.HostDirectoryOpenDialogCapability;
	@:native("electronHostFileOpenDialog")
	public static function electronHostFileOpenDialog(electron:flight._js.ElectronApi):flight._js.HostFileOpenDialogCapability;
	@:native("electronHostFileSaveDialog")
	public static function electronHostFileSaveDialog(electron:flight._js.ElectronApi):flight._js.HostFileSaveDialogCapability;
	@:native("electronHostFileSystemGroup")
	public static function electronHostFileSystemGroup(_electron:flight._js.ElectronApi):flight._js.HostFileSystemCapabilities;
	@:native("electronHostFontGroup")
	public static function electronHostFontGroup(_electron:flight._js.ElectronApi):flight._js.HostFontCapabilities;
	@:native("electronHostFullscreenGroup")
	public static function electronHostFullscreenGroup(_electron:flight._js.ElectronApi):flight._js.HostFullscreenCapabilities;
	@:native("electronHostGeolocationGroup")
	public static function electronHostGeolocationGroup(_electron:flight._js.ElectronApi):flight._js.HostGeolocationCapabilities;
	@:native("electronHostGlGroup")
	public static function electronHostGlGroup(_electron:flight._js.ElectronApi):flight._js.HostGlCapabilities;
	@:native("electronHostGlyphGroup")
	public static function electronHostGlyphGroup(_electron:flight._js.ElectronApi):flight._js.HostGlyphCapabilities;
	@:native("electronHostHapticsGroup")
	public static function electronHostHapticsGroup(_electron:flight._js.ElectronApi):flight._js.HostHapticsCapabilities;
	@:native("electronHostImageDecodeGroup")
	public static function electronHostImageDecodeGroup(_electron:flight._js.ElectronApi):flight._js.HostImageDecodeCapabilities;
	@:native("electronHostImageEncodeGroup")
	public static function electronHostImageEncodeGroup(_electron:flight._js.ElectronApi):flight._js.HostImageEncodeCapabilities;
	@:native("electronHostImageGroup")
	public static function electronHostImageGroup(_electron:flight._js.ElectronApi):flight._js.HostImageCapabilities;
	@:native("electronHostInputGroup")
	public static function electronHostInputGroup(_electron:flight._js.ElectronApi):flight._js.HostInputCapabilities;
	@:native("electronHostIpc")
	public static function electronHostIpc(electron:flight._js.ElectronApi):{ final handle:flight._js.HostIpcHandleCapability; final message:flight._js.HostIpcMessageCapability; final targetedSend:flight._js.HostIpcTargetedSendCapability<Dynamic>; };
	@:native("electronHostIpcHandle")
	public static function electronHostIpcHandle(electron:flight._js.ElectronApi):flight._js.HostIpcHandleCapability;
	@:native("electronHostIpcInvoke")
	public static function electronHostIpcInvoke(ipcRenderer:flight._js.ElectronIpcRenderer):flight._js.HostIpcInvokeCapability;
	@:native("electronHostIpcMessage")
	public static function electronHostIpcMessage(electron:flight._js.ElectronApi):flight._js.HostIpcMessageCapability;
	@:native("electronHostIpcSend")
	public static function electronHostIpcSend(ipcRenderer:flight._js.ElectronIpcRenderer):flight._js.HostIpcSendCapability;
	@:native("electronHostIpcTargetedSend")
	public static function electronHostIpcTargetedSend<Target>():flight._js.HostIpcTargetedSendCapability<Target>;
	@:native("electronHostLifecycleGroup")
	public static function electronHostLifecycleGroup(_electron:flight._js.ElectronApi):flight._js.HostLifecycleCapabilities;
	@:native("electronHostMediaSessionGroup")
	public static function electronHostMediaSessionGroup(_electron:flight._js.ElectronApi):flight._js.HostMediaSessionCapabilities;
	@:native("electronHostMenu")
	public static function electronHostMenu(electron:flight._js.ElectronApi):{ final app:flight._js.HostAppMenuCapability; final popup:flight._js.HostMenuPopupCapability; final select:flight._js.HostMenuSelectCapability; };
	@:native("electronHostMenuPopup")
	public static function electronHostMenuPopup(electron:flight._js.ElectronApi):flight._js.HostMenuPopupCapability;
	@:native("electronHostMenuSelect")
	public static function electronHostMenuSelect():flight._js.HostMenuSelectCapability;
	@:native("electronHostMessageDialog")
	public static function electronHostMessageDialog(electron:flight._js.ElectronApi):flight._js.HostMessageDialogCapability;
	@:native("electronHostMidiGroup")
	public static function electronHostMidiGroup(_electron:flight._js.ElectronApi):flight._js.HostMidiCapabilities;
	@:native("electronHostNetGroup")
	public static function electronHostNetGroup(_electron:flight._js.ElectronApi):flight._js.HostNetCapabilities;
	@:overload(function(electron:flight._js.ElectronApi, options:{ var platform:String; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.ElectronMacosNotificationCapabilities {})
	@:overload(function(electron:flight._js.ElectronApi, options:{ var platform:String; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):{ var click:flight._js.HostNotificationClickCapability; var close:flight._js.HostNotificationCloseCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var dismiss:flight._js.HostNotificationDismissCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var received:flight._js.HostNotificationReceivedCapability; } {})
	@:overload(function(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):haxe.extern.EitherType<{ var click:flight._js.HostNotificationClickCapability; var close:flight._js.HostNotificationCloseCapability; var delivery:flight._js.HostNotificationDeliveryCapability; var dismiss:flight._js.HostNotificationDismissCapability; var lifecycle:flight._js.HostNotificationLifecycleCapability; var received:flight._js.HostNotificationReceivedCapability; }, flight._js.ElectronMacosNotificationCapabilities> {})
	@:native("electronHostNotification")
	public static function electronHostNotification<Profile>(electron:flight._js.ElectronApi, options:{ final platform:Profile; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.ElectronNotificationCapabilitiesFor<Profile>;
	@:native("electronHostNotificationAction")
	public static function electronHostNotificationAction(electron:flight._js.ElectronApi, options:{ var platform:String; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.HostNotificationActionCapability;
	@:native("electronHostNotificationClick")
	public static function electronHostNotificationClick(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationClickCapability;
	@:native("electronHostNotificationClose")
	public static function electronHostNotificationClose(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationCloseCapability;
	@:native("electronHostNotificationDelivery")
	public static function electronHostNotificationDelivery(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationDeliveryCapability;
	@:native("electronHostNotificationDismiss")
	public static function electronHostNotificationDismiss(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationDismissCapability;
	@:native("electronHostNotificationLifecycle")
	public static function electronHostNotificationLifecycle(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationLifecycleCapability;
	@:native("electronHostNotificationReceived")
	public static function electronHostNotificationReceived(electron:flight._js.ElectronApi, options:flight._js.ElectronHostOptions):flight._js.HostNotificationReceivedCapability;
	@:native("electronHostNotificationReply")
	public static function electronHostNotificationReply(electron:flight._js.ElectronApi, options:{ var platform:String; @:optional final storageFileName:String; @:optional final updaterFeedUrl:String; }):flight._js.HostNotificationReplyCapability;
	@:native("electronHostPermissionsGroup")
	public static function electronHostPermissionsGroup(_electron:flight._js.ElectronApi):flight._js.HostPermissionsCapabilities;
	@:native("electronHostPlatform")
	public static function electronHostPlatform(electron:flight._js.ElectronApi):flight._js.HostPlatformCapability;
	@:native("electronHostPlatformGroup")
	public static function electronHostPlatformGroup(electron:flight._js.ElectronApi):{ final info:flight._js.HostPlatformCapability; };
	@:native("electronHostPower")
	public static function electronHostPower(electron:flight._js.ElectronApi):flight._js.ElectronPowerCapabilities;
	@:native("electronHostPowerBatteryHealth")
	public static function electronHostPowerBatteryHealth(_electron:flight._js.ElectronApi):flight._js.HostPowerBatteryHealthCapability;
	@:native("electronHostPowerChange")
	public static function electronHostPowerChange(electron:flight._js.ElectronApi):flight._js.HostPowerChangeCapability;
	@:native("electronHostPowerIdle")
	public static function electronHostPowerIdle(electron:flight._js.ElectronApi):flight._js.HostPowerIdleCapability;
	@:native("electronHostPowerKeepAwake")
	public static function electronHostPowerKeepAwake(electron:flight._js.ElectronApi):flight._js.HostPowerKeepAwakeCapability;
	@:native("electronHostPowerSessionLock")
	public static function electronHostPowerSessionLock(electron:flight._js.ElectronApi):flight._js.HostPowerSessionLockCapability;
	@:native("electronHostPowerStatus")
	public static function electronHostPowerStatus(electron:flight._js.ElectronApi):flight._js.HostPowerStatusCapability;
	@:native("electronHostPowerSuspension")
	public static function electronHostPowerSuspension(electron:flight._js.ElectronApi):flight._js.HostPowerSuspensionCapability;
	@:native("electronHostPowerThermal")
	public static function electronHostPowerThermal(electron:flight._js.ElectronApi):Null<flight._js.HostPowerThermalCapability>;
	@:native("electronHostProtocol")
	public static function electronHostProtocol(electron:flight._js.ElectronApi):{ @:native("default") final default_:flight._js.HostProtocolDefaultCapability; final open:flight._js.HostProtocolOpenCapability; final registration:flight._js.HostProtocolRegistrationCapability; final registrationQuery:flight._js.HostProtocolRegistrationQueryCapability; final unregistration:flight._js.HostProtocolUnregistrationCapability; };
	@:native("electronHostProtocolDefault")
	public static function electronHostProtocolDefault(electron:flight._js.ElectronApi):flight._js.HostProtocolDefaultCapability;
	@:native("electronHostProtocolOpen")
	public static function electronHostProtocolOpen(electron:flight._js.ElectronApi):flight._js.HostProtocolOpenCapability;
	@:native("electronHostProtocolRegistration")
	public static function electronHostProtocolRegistration(electron:flight._js.ElectronApi):flight._js.HostProtocolRegistrationCapability;
	@:native("electronHostProtocolRegistrationQuery")
	public static function electronHostProtocolRegistrationQuery(electron:flight._js.ElectronApi):flight._js.HostProtocolRegistrationQueryCapability;
	@:native("electronHostProtocolUnregistration")
	public static function electronHostProtocolUnregistration(electron:flight._js.ElectronApi):flight._js.HostProtocolUnregistrationCapability;
	@:native("electronHostScreen")
	public static function electronHostScreen(electron:flight._js.ElectronApi):{ final change:flight._js.HostScreenChangeCapability; final query:flight._js.HostScreenQueryCapability; };
	@:native("electronHostScreenChange")
	public static function electronHostScreenChange(electron:flight._js.ElectronApi):flight._js.HostScreenChangeCapability;
	@:native("electronHostScreenQuery")
	public static function electronHostScreenQuery(electron:flight._js.ElectronApi):flight._js.HostScreenQueryCapability;
	@:native("electronHostSensorsGroup")
	public static function electronHostSensorsGroup(_electron:flight._js.ElectronApi):flight._js.HostSensorsCapabilities;
	@:native("electronHostShareGroup")
	public static function electronHostShareGroup(_electron:flight._js.ElectronApi):flight._js.HostShareCapabilities;
	@:native("electronHostShell")
	public static function electronHostShell(electron:flight._js.ElectronApi, platform:flight._js.DesktopOsProfile):{ final beep:flight._js.HostShellBeepCapability; final external:flight._js.HostShellExternalCapability; final pathOpen:flight._js.HostShellPathOpenCapability; final pathReveal:flight._js.HostShellPathRevealCapability; @:optional final process:flight._js.HostShellProcessCapability; @:optional final shortcutLink:flight._js.HostShellShortcutLinkCapability; final trash:flight._js.HostShellTrashCapability; };
	@:native("electronHostShellBeep")
	public static function electronHostShellBeep(electron:flight._js.ElectronApi):flight._js.HostShellBeepCapability;
	@:native("electronHostShellExternal")
	public static function electronHostShellExternal(electron:flight._js.ElectronApi):flight._js.HostShellExternalCapability;
	@:native("electronHostShellPathOpen")
	public static function electronHostShellPathOpen(electron:flight._js.ElectronApi):flight._js.HostShellPathOpenCapability;
	@:native("electronHostShellPathReveal")
	public static function electronHostShellPathReveal(electron:flight._js.ElectronApi):flight._js.HostShellPathRevealCapability;
	@:native("electronHostShellShortcutLink")
	public static function electronHostShellShortcutLink(electron:flight._js.ElectronApi):flight._js.HostShellShortcutLinkCapability;
	@:native("electronHostShellTrash")
	public static function electronHostShellTrash(electron:flight._js.ElectronApi):flight._js.HostShellTrashCapability;
	@:native("electronHostShortcut")
	public static function electronHostShortcut(electron:flight._js.ElectronApi):{ final query:flight._js.HostShortcutQueryCapability; final trigger:flight._js.HostShortcutTriggerCapability; };
	@:native("electronHostShortcutQuery")
	public static function electronHostShortcutQuery(electron:flight._js.ElectronApi):flight._js.HostShortcutQueryCapability;
	@:native("electronHostShortcutTrigger")
	public static function electronHostShortcutTrigger(electron:flight._js.ElectronApi):flight._js.HostShortcutTriggerCapability;
	@:native("electronHostSocketGroup")
	public static function electronHostSocketGroup(_electron:flight._js.ElectronApi):flight._js.HostSocketCapabilities;
	@:native("electronHostSoftKeyboardGroup")
	public static function electronHostSoftKeyboardGroup(_electron:flight._js.ElectronApi):flight._js.HostSoftKeyboardCapabilities;
	@:native("electronHostStatusBarGroup")
	public static function electronHostStatusBarGroup(_electron:flight._js.ElectronApi):flight._js.HostStatusBarCapabilities;
	@:native("electronHostStorage")
	public static function electronHostStorage(electron:flight._js.ElectronApi, ?fileName:String):flight._js.HostPreferencesCapability;
	@:native("electronHostStorageGroup")
	public static function electronHostStorageGroup(electron:flight._js.ElectronApi, ?fileName:String):{ final local:flight._js.HostPreferencesCapability; };
	@:native("electronHostSurfaceGroup")
	public static function electronHostSurfaceGroup(_electron:flight._js.ElectronApi):flight._js.HostSurfaceCapabilities;
	@:native("electronHostTextSegmentGroup")
	public static function electronHostTextSegmentGroup(_electron:flight._js.ElectronApi):flight._js.HostTextSegmentCapabilities;
	@:native("electronHostTextShaperGroup")
	public static function electronHostTextShaperGroup(_electron:flight._js.ElectronApi):flight._js.HostTextShaperCapabilities;
	@:native("electronHostTray")
	public static function electronHostTray<Profile>(electron:flight._js.ElectronApi, profile:Profile):flight._js.ElectronTrayCapabilitiesFor<Profile>;
	@:native("electronHostTrayBalloon")
	public static function electronHostTrayBalloon(electron:flight._js.ElectronApi):flight._js.HostTrayBalloonCapability;
	@:native("electronHostTrayBalloonEvents")
	public static function electronHostTrayBalloonEvents(electron:flight._js.ElectronApi):flight._js.HostTrayBalloonEventsCapability;
	@:native("electronHostTrayBounds")
	public static function electronHostTrayBounds(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayBoundsCapability;
	@:native("electronHostTrayDoubleClickPolicy")
	public static function electronHostTrayDoubleClickPolicy(electron:flight._js.ElectronApi):flight._js.HostTrayDoubleClickPolicyCapability;
	@:native("electronHostTrayDropEvents")
	public static function electronHostTrayDropEvents(electron:flight._js.ElectronApi):flight._js.HostTrayDropEventsCapability;
	@:native("electronHostTrayImage")
	public static function electronHostTrayImage(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayImageCapability;
	@:native("electronHostTrayInteractionEvents")
	public static function electronHostTrayInteractionEvents(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayInteractionEventsCapability;
	@:native("electronHostTrayLifecycle")
	public static function electronHostTrayLifecycle(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayLifecycleCapability;
	@:native("electronHostTrayMenu")
	public static function electronHostTrayMenu(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayMenuCapability;
	@:native("electronHostTrayMenuSelectionEvents")
	public static function electronHostTrayMenuSelectionEvents(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayMenuSelectionEventsCapability;
	@:native("electronHostTrayPopupMenu")
	public static function electronHostTrayPopupMenu(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayPopupMenuCapability;
	@:native("electronHostTrayPressedImage")
	public static function electronHostTrayPressedImage(electron:flight._js.ElectronApi):flight._js.HostTrayPressedImageCapability;
	@:native("electronHostTrayTemplateImage")
	public static function electronHostTrayTemplateImage(electron:flight._js.ElectronApi):flight._js.HostTrayTemplateImageCapability;
	@:native("electronHostTrayTitle")
	public static function electronHostTrayTitle(electron:flight._js.ElectronApi):flight._js.HostTrayTitleCapability;
	@:native("electronHostTrayTooltip")
	public static function electronHostTrayTooltip(electron:flight._js.ElectronApi, profile:flight._js.DesktopOsProfile):flight._js.HostTrayTooltipCapability;
	@:native("electronHostUpdater")
	public static function electronHostUpdater(electron:flight._js.ElectronApi, ?feedUrl:String):{ final command:flight._js.HostUpdaterCommandCapability; };
	@:native("electronHostUpdaterCommand")
	public static function electronHostUpdaterCommand(electron:flight._js.ElectronApi, ?feedUrl:String):flight._js.HostUpdaterCommandCapability;
	@:native("electronHostVideoGroup")
	public static function electronHostVideoGroup(_electron:flight._js.ElectronApi):flight._js.HostVideoCapabilities;
	@:native("electronHostWgpuGroup")
	public static function electronHostWgpuGroup(_electron:flight._js.ElectronApi):flight._js.HostWgpuCapabilities;
	@:native("electronHostWindow")
	public static function electronHostWindow(electron:flight._js.ElectronApi):{ final appearance:flight._js.HostWindowAppearanceCapability; final attach:flight._js.HostWindowAttachCapability; final attention:flight._js.HostWindowAttentionCapability; final contentProtection:flight._js.HostWindowContentProtectionCapability; final focus:flight._js.HostWindowFocusCapability; final fullscreen:flight._js.HostWindowFullscreenCapability; final geometry:flight._js.HostWindowGeometryCapability; final hierarchy:flight._js.HostWindowHierarchyCapability; final lifecycle:flight._js.HostWindowLifecycleCapability; final progress:flight._js.HostWindowProgressCapability; final shadow:flight._js.HostWindowShadowCapability; final shell:flight._js.HostWindowShellCapability; final sizeConstraints:flight._js.HostWindowSizeConstraintsCapability; final state:flight._js.HostWindowStateCapability; final visibility:flight._js.HostWindowVisibilityCapability; final zOrder:flight._js.HostWindowZOrderCapability; };
	@:native("electronHostWindowAppearance")
	public static function electronHostWindowAppearance():flight._js.HostWindowAppearanceCapability;
	@:native("electronHostWindowAttach")
	public static function electronHostWindowAttach():flight._js.HostWindowAttachCapability;
	@:native("electronHostWindowAttention")
	public static function electronHostWindowAttention():flight._js.HostWindowAttentionCapability;
	@:native("electronHostWindowContentProtection")
	public static function electronHostWindowContentProtection():flight._js.HostWindowContentProtectionCapability;
	@:native("electronHostWindowFocus")
	public static function electronHostWindowFocus():flight._js.HostWindowFocusCapability;
	@:native("electronHostWindowFullscreen")
	public static function electronHostWindowFullscreen():flight._js.HostWindowFullscreenCapability;
	@:native("electronHostWindowGeometry")
	public static function electronHostWindowGeometry(?electron:flight._js.ElectronApi):flight._js.HostWindowGeometryCapability;
	@:native("electronHostWindowHierarchy")
	public static function electronHostWindowHierarchy():flight._js.HostWindowHierarchyCapability;
	@:native("electronHostWindowLifecycle")
	public static function electronHostWindowLifecycle(electron:flight._js.ElectronApi):flight._js.HostWindowLifecycleCapability;
	@:native("electronHostWindowProgress")
	public static function electronHostWindowProgress():flight._js.HostWindowProgressCapability;
	@:native("electronHostWindowShadow")
	public static function electronHostWindowShadow():flight._js.HostWindowShadowCapability;
	@:native("electronHostWindowShell")
	public static function electronHostWindowShell():flight._js.HostWindowShellCapability;
	@:native("electronHostWindowSizeConstraints")
	public static function electronHostWindowSizeConstraints():flight._js.HostWindowSizeConstraintsCapability;
	@:native("electronHostWindowState")
	public static function electronHostWindowState():flight._js.HostWindowStateCapability;
	@:native("electronHostWindowVisibility")
	public static function electronHostWindowVisibility():flight._js.HostWindowVisibilityCapability;
	@:native("electronHostWindowZOrder")
	public static function electronHostWindowZOrder():flight._js.HostWindowZOrderCapability;
	@:native("getAppWindowForElectronId")
	public static function getAppWindowForElectronId(id:Float):Null<flight._js.AppWindow>;
	@:native("getElectronBrowserWindow")
	public static function getElectronBrowserWindow(win:flight._js.AppWindow):Null<flight._js.ElectronBrowserWindow>;
	@:native("getElectronWindowId")
	public static function getElectronWindowId(win:flight._js.AppWindow):Float;
}
