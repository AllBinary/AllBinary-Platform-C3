// jpackage org.allbinary.graphics.paint
// jclass StatePaintable extends Paintable implements StateControlledInterface
long StatePaintable__sinit = 0;
fn long StatePaintable__clinit() {
	if ((StatePaintable__sinit != 0)) {
		return 0;
	}
	StatePaintable__sinit = 1;
	Paintable__clinit();
	return 0;
}
fn long StatePaintable__initFields(long this) {
	return 0;
}
fn long StatePaintable__init_0(long this) {
	Paintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StatePaintable__initFields(this);
	return 0;
}
fn long StatePaintable__new_0() {
	StatePaintable__clinit();
	long this = jnew(jcid_StatePaintable, jsize_StatePaintable);
	StatePaintable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StatePaintable__m_setState_1__pI(long this, long p_state) {
	long l_state = p_state;
	return 0;
}

