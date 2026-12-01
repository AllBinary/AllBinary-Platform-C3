// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoImageComparatorConstraints extends ImageComparatorConstraints
long NoImageComparatorConstraints__sinit = 0;
fn long NoImageComparatorConstraints__clinit() {
	if ((NoImageComparatorConstraints__sinit != 0)) {
		return 0;
	}
	NoImageComparatorConstraints__sinit = 1;
	ImageComparatorConstraints__clinit();
	return 0;
}
fn long NoImageComparatorConstraints__initFields(long this) {
	return 0;
}
fn long NoImageComparatorConstraints__init_0(long this) {
	ImageComparatorConstraints__init_1(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	NoImageComparatorConstraints__initFields(this);
	jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoImageComparatorConstraints__new_0() {
	NoImageComparatorConstraints__clinit();
	long this = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
	NoImageComparatorConstraints__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(long this, long p_frame, long p_point, long p_color) {
	long l_frame = p_frame;
	long l_point = p_point;
	long l_color = p_color;
	return 1;
}
fn long NoImageComparatorConstraints__m_isImageValid_1__pO(long this, long p_bufferedImage) {
	long l_bufferedImage = p_bufferedImage;
	return 1;
}

