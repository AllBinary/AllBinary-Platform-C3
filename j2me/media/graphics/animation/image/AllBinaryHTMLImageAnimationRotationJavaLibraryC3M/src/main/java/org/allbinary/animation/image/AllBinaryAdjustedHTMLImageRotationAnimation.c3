// jpackage org.allbinary.animation.image
// jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
// jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
long AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 0;
fn long AllBinaryAdjustedHTMLImageRotationAnimation__clinit() {
	if ((AllBinaryAdjustedHTMLImageRotationAnimation__sinit != 0)) {
		return 0;
	}
	AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1;
	AllBinaryHTMLImageRotationAnimation__clinit();
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__initFields(long this) {
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__init_7(long this, long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_dx, long p_dy, long p_animationBehavior) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_angleInfo = p_angleInfo;
	long l_totalAngle = p_totalAngle;
	long l_dx = p_dx;
	long l_dy = p_dy;
	long l_animationBehavior = p_animationBehavior;
	AllBinaryHTMLImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this);
	jm_init_2__hII(this, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__new_7(long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_dx, long p_dy, long p_animationBehavior) {
	AllBinaryAdjustedHTMLImageRotationAnimation__clinit();
	long this = jnew(jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation);
	AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII(long this, long p_dx, long p_dy) {
	long l_dx = p_dx;
	long l_dy = p_dy;
	AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx);
	AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy);
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI(long this, long p_dx) {
	long l_dx = p_dx;
	AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx);
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0(long this) {
	return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this);
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI(long this, long p_dy) {
	long l_dy = p_dy;
	AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy);
	return 0;
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0(long this) {
	return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this);
}
fn long AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji((l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

