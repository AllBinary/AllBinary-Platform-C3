// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
long MotionRectangleConstraints__sinit = 0;
fn long MotionRectangleConstraints__clinit() {
	if ((MotionRectangleConstraints__sinit != 0)) {
		return 0;
	}
	MotionRectangleConstraints__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MotionRectangleConstraints__initFields(long this) {
	return 0;
}
fn long MotionRectangleConstraints__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MotionRectangleConstraints__initFields(this);
	return 0;
}
fn long MotionRectangleConstraints__new_0() {
	MotionRectangleConstraints__clinit();
	long this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
	MotionRectangleConstraints__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MotionRectangleConstraints__m_getMinDimension_0(long this) {
	return MotionRectangleConstraints__uget_minDimension(this);
}
fn long MotionRectangleConstraints__m_getMaxDimension_0(long this) {
	return MotionRectangleConstraints__uget_maxDimension(this);
}
fn long MotionRectangleConstraints__m_isTooSmall_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	if (jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))))))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long MotionRectangleConstraints__m_isAreaTooSmall_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	if (jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long MotionRectangleConstraints__m_isTooBig_1__pO(long this, long p_rectangle) {
	long l_rectangle = p_rectangle;
	if (jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))))))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long MotionRectangleConstraints__m_isValid_3__pOOO(long this, long p_frame, long p_bufferedImage, long p_rectangle) {
	long l_frame = p_frame;
	long l_bufferedImage = p_bufferedImage;
	long l_rectangle = p_rectangle;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MotionRectangleConstraints__m_setMinDimension_1__pO(long this, long p_minDimension) {
	long l_minDimension = p_minDimension;
	MotionRectangleConstraints__uset_minDimension(this, l_minDimension);
	return 0;
}
fn long MotionRectangleConstraints__m_setMaxDimension_1__pO(long this, long p_maxDimension) {
	long l_maxDimension = p_maxDimension;
	MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension);
	return 0;
}
fn long MotionRectangleConstraints__m_getMaxMotionRectangles_0(long this) {
	return MotionRectangleConstraints__uget_maxMotionRectangles(this);
}
fn long MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(long this, long p_maxMotionRectangles) {
	long l_maxMotionRectangles = p_maxMotionRectangles;
	MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles);
	return 0;
}
fn long MotionRectangleConstraints__m_getMinArea_0(long this) {
	return MotionRectangleConstraints__uget_minArea(this);
}
fn long MotionRectangleConstraints__m_setMinArea_1__pI(long this, long p_minArea) {
	long l_minArea = p_minArea;
	MotionRectangleConstraints__uset_minArea(this, l_minArea);
	return 0;
}

