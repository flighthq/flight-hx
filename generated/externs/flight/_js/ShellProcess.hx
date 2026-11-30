package flight._js;

typedef ShellProcess = {
	final exit:js.lib.Promise<flight._js.ShellProcessExitStatus>;
	final stderr:Dynamic;
	final stdin:Dynamic;
	final stdout:Dynamic;
	var terminate:() -> Void;
};
