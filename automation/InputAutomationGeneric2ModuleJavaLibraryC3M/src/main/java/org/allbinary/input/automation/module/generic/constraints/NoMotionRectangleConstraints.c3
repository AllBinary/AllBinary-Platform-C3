// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
long NoMotionRectangleConstraints__sinit = 0;
fn long NoMotionRectangleConstraints__clinit() {
	if ((NoMotionRectangleConstraints__sinit != 0)) {
		return 0;
	}
	NoMotionRectangleConstraints__sinit = 1;
	MotionRectangleConstraints__clinit();
	return 0;
}
fn long NoMotionRectangleConstraints__initFields(long this) {
	return 0;
}
fn long NoMotionRectangleConstraints__init_0(long this) {
	MotionRectangleConstraints__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NoMotionRectangleConstraints__initFields(this);
	jm_setMinDimension_1__hO(this, Dimension__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMinArea_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxDimension_1__hO(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxMotionRectangles_1__hI(this, Integer__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoMotionRectangleConstraints__new_0() {
	NoMotionRectangleConstraints__clinit();
	long this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints);
	NoMotionRectangleConstraints__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoMotionRectangleConstraints__m_isValid_3__pOOO(long this, long p_frame, long p_bufferedImage, long p_rectangle) {
	long l_frame = p_frame;
	long l_bufferedImage = p_bufferedImage;
	long l_rectangle = p_rectangle;
	return 1;
}

