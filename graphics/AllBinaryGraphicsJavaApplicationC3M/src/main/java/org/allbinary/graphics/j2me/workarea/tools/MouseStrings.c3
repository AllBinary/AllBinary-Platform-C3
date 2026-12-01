// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass MouseStrings extends Object
// jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
long MouseStrings__sinit = 0;
long MouseStrings__sv_instance = 0;
fn long MouseStrings__sget_instance() {
	MouseStrings__clinit();
	return MouseStrings__sv_instance;
}
fn long MouseStrings__sset_instance(long v) {
	MouseStrings__clinit();
	MouseStrings__sv_instance = v;
	return v;
}
fn long MouseStrings__clinit() {
	if ((MouseStrings__sinit != 0)) {
		return 0;
	}
	MouseStrings__sinit = 1;
	Object__clinit();
	MouseStrings__sv_instance = MouseStrings__new_0();
	return 0;
}
fn long MouseStrings__initFields(long this) {
	MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MouseStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MouseStrings__initFields(this);
}
fn long MouseStrings__new_0() {
	MouseStrings__clinit();
	long this = jnew(jcid_MouseStrings, jsize_MouseStrings);
	MouseStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MouseStrings__s_getInstance_0() {
	MouseStrings__clinit();
	return MouseStrings__sget_instance();
}

