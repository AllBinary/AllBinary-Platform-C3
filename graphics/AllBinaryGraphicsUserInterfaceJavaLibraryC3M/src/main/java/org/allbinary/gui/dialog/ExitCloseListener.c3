// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
long ExitCloseListener__sinit = 0;
fn long ExitCloseListener__clinit() {
	if ((ExitCloseListener__sinit != 0)) {
		return 0;
	}
	ExitCloseListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ExitCloseListener__initFields(long this) {
	return 0;
}
fn long ExitCloseListener__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ExitCloseListener__initFields(this);
	return 0;
}
fn long ExitCloseListener__new_0() {
	ExitCloseListener__clinit();
	long this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
	ExitCloseListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ExitCloseListener__m_onClose_0(long this) {
	System__s_exit_1__hI(((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

