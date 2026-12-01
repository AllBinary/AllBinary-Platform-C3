// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass IntegerDimension extends Object
// jfield IntegerDimension width height
long IntegerDimension__sinit = 0;
fn long IntegerDimension__clinit() {
	if ((IntegerDimension__sinit != 0)) {
		return 0;
	}
	IntegerDimension__sinit = 1;
	Object__clinit();
	return 0;
}
fn long IntegerDimension__initFields(long this) {
	return 0;
}
fn long IntegerDimension__init_2(long this, long p_width, long p_height) {
	long l_width = p_width;
	long l_height = p_height;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	IntegerDimension__initFields(this);
	jm_setWidth_1__hI(this, l_width);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHeight_1__hI(this, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long IntegerDimension__new_2(long p_width, long p_height) {
	IntegerDimension__clinit();
	long this = jnew(jcid_IntegerDimension, jsize_IntegerDimension);
	IntegerDimension__init_2(this, p_width, p_height);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long IntegerDimension__m_getWidth_0(long this) {
	return IntegerDimension__uget_width(this);
}
fn long IntegerDimension__m_setWidth_1__pI(long this, long p_width) {
	long l_width = p_width;
	IntegerDimension__uset_width(this, l_width);
	return 0;
}
fn long IntegerDimension__m_getHeight_0(long this) {
	return IntegerDimension__uget_height(this);
}
fn long IntegerDimension__m_setHeight_1__pI(long this, long p_height) {
	long l_height = p_height;
	IntegerDimension__uset_height(this, l_height);
	return 0;
}

