// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasTreeLabel extends Object
// jfield CanvasTreeLabel label
long CanvasTreeLabel__sinit = 0;
fn long CanvasTreeLabel__clinit() {
	if ((CanvasTreeLabel__sinit != 0)) {
		return 0;
	}
	CanvasTreeLabel__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CanvasTreeLabel__initFields(long this) {
	return 0;
}
fn long CanvasTreeLabel__init_1(long this, long p_str) {
	long l_str = p_str;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CanvasTreeLabel__initFields(this);
	CanvasTreeLabel__uset_label(this, l_str);
	return 0;
}
fn long CanvasTreeLabel__new_1(long p_str) {
	CanvasTreeLabel__clinit();
	long this = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
	CanvasTreeLabel__init_1(this, p_str);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CanvasTreeLabel__m_toString_0(long this) {
	return CanvasTreeLabel__uget_label(this);
}

