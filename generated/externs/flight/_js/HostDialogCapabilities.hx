package flight._js;

typedef HostDialogCapabilities = {
	@:optional final directoryOpen:flight._js.HostDirectoryOpenDialogCapability;
	@:optional final fileOpen:flight._js.HostFileOpenDialogCapability;
	@:optional final fileSave:flight._js.HostFileSaveDialogCapability;
	@:optional final imageOpen:flight._js.HostImageOpenDialogCapability;
	@:optional final message:flight._js.HostMessageDialogCapability;
	@:optional final photoCapture:flight._js.HostPhotoCaptureDialogCapability;
	@:optional final prompt:flight._js.HostPromptDialogCapability;
	@:optional final videoCapture:flight._js.HostVideoCaptureDialogCapability;
};
