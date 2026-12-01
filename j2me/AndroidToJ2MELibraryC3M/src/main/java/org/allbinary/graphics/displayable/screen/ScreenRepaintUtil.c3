// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintUtil extends Object
long ScreenRepaintUtil__sinit = 0;
fn long ScreenRepaintUtil__clinit() {
	if ((ScreenRepaintUtil__sinit != 0)) {
		return 0;
	}
	ScreenRepaintUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ScreenRepaintUtil__initFields(long this) {
	return 0;
}
fn long ScreenRepaintUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ScreenRepaintUtil__initFields(this);
}
fn long ScreenRepaintUtil__new_0() {
	ScreenRepaintUtil__clinit();
	long this = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil);
	ScreenRepaintUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ScreenRepaintUtil__s_repaint_1__pO(long p_displayable) {
	ScreenRepaintUtil__clinit();
	long l_displayable = p_displayable;
	long l_canvas = l_displayable;
	jm_repaint_0(l_canvas);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

