// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
long VirtualKeyboardFactory__sinit = 0;
long VirtualKeyboardFactory__sv_virtualKeyboard = 0;
fn long VirtualKeyboardFactory__sget_virtualKeyboard() {
	VirtualKeyboardFactory__clinit();
	return VirtualKeyboardFactory__sv_virtualKeyboard;
}
fn long VirtualKeyboardFactory__sset_virtualKeyboard(long v) {
	VirtualKeyboardFactory__clinit();
	VirtualKeyboardFactory__sv_virtualKeyboard = v;
	return v;
}
fn long VirtualKeyboardFactory__clinit() {
	if ((VirtualKeyboardFactory__sinit != 0)) {
		return 0;
	}
	VirtualKeyboardFactory__sinit = 1;
	Object__clinit();
	VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
	return 0;
}
fn long VirtualKeyboardFactory__initFields(long this) {
	return 0;
}
fn long VirtualKeyboardFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return VirtualKeyboardFactory__initFields(this);
}
fn long VirtualKeyboardFactory__new_0() {
	VirtualKeyboardFactory__clinit();
	long this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
	VirtualKeyboardFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VirtualKeyboardFactory__s_init_1__pO(long p_activity) {
	VirtualKeyboardFactory__clinit();
	long l_activity = p_activity;
	long l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_SDK_VERSION <= 2)))) {
		VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long VirtualKeyboardFactory__s_getInstance_0() {
	VirtualKeyboardFactory__clinit();
	return VirtualKeyboardFactory__sget_virtualKeyboard();
}

