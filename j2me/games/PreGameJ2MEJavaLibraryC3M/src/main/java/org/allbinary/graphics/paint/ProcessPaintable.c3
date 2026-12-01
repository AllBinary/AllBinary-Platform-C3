// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintable extends Paintable
long ProcessPaintable__sinit = 0;
fn long ProcessPaintable__clinit() {
	if ((ProcessPaintable__sinit != 0)) {
		return 0;
	}
	ProcessPaintable__sinit = 1;
	Paintable__clinit();
	return 0;
}
fn long ProcessPaintable__initFields(long this) {
	return 0;
}
fn long ProcessPaintable__init_0(long this) {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ProcessPaintable__initFields(this);
}
fn long ProcessPaintable__new_0() {
	ProcessPaintable__clinit();
	long this = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
	ProcessPaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProcessPaintable__m_process_0(long this) {
	return 0;
}

