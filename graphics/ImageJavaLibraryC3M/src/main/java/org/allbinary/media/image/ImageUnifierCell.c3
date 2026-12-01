// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
long ImageUnifierCell__sinit = 0;
fn long ImageUnifierCell__clinit() {
	if ((ImageUnifierCell__sinit != 0)) {
		return 0;
	}
	ImageUnifierCell__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageUnifierCell__initFields(long this) {
	return 0;
}
fn long ImageUnifierCell__init_2(long this, long p_width, long p_height) {
	long l_width = p_width;
	long l_height = p_height;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageUnifierCell__initFields(this);
	jm_setWidth_1__hO(this, l_width);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHeight_1__hO(this, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageUnifierCell__new_2(long p_width, long p_height) {
	ImageUnifierCell__clinit();
	long this = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell);
	ImageUnifierCell__init_2(this, p_width, p_height);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageUnifierCell__m_getWidth_0(long this) {
	return ImageUnifierCell__uget_width(this);
}
fn long ImageUnifierCell__m_setWidth_1__pO(long this, long p_width) {
	long l_width = p_width;
	ImageUnifierCell__uset_width(this, l_width);
	return 0;
}
fn long ImageUnifierCell__m_getHeight_0(long this) {
	return ImageUnifierCell__uget_height(this);
}
fn long ImageUnifierCell__m_setHeight_1__pO(long this, long p_height) {
	long l_height = p_height;
	ImageUnifierCell__uset_height(this, l_height);
	return 0;
}

