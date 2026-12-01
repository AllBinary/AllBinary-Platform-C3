// jpackage org.eclipse.swt.widgets
// jclass EclipseDisplay extends Object
long EclipseDisplay__sinit = 0;
fn long EclipseDisplay__clinit() {
	if ((EclipseDisplay__sinit != 0)) {
		return 0;
	}
	EclipseDisplay__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EclipseDisplay__initFields(long this) {
	return 0;
}
fn long EclipseDisplay__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return EclipseDisplay__initFields(this);
}
fn long EclipseDisplay__new_0() {
	EclipseDisplay__clinit();
	long this = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay);
	EclipseDisplay__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EclipseDisplay__m_sleep_0(long this) {
	return 0;
}

