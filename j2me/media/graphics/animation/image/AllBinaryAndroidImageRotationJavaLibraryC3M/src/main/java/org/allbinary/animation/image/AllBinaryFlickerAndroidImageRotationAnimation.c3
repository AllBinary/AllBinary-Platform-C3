// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
// jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
long AllBinaryFlickerAndroidImageRotationAnimation__sinit = 0;
fn long AllBinaryFlickerAndroidImageRotationAnimation__clinit() {
	if ((AllBinaryFlickerAndroidImageRotationAnimation__sinit != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1;
	ImageBaseRotationAnimation__clinit();
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__initFields(long this) {
	AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__init_5(long this, long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_angleInfo = p_angleInfo;
	long l_totalAngle = p_totalAngle;
	long l_animationBehavior = p_animationBehavior;
	ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__initFields(this);
	AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage);
	AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)));
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)));
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__new_5(long p_originalImage, long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
	AllBinaryFlickerAndroidImageRotationAnimation__clinit();
	long this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation);
	AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
	long l_basicColor = p_basicColor;
	long l_changed = 0;
	if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
		jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor);
		if ((jexc != 0)) {
			return 0;
		}
		l_changed = 1;
	}
	ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_changed)) {
		jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
		if ((jexc != 0)) {
			return 0;
		}
		jm_updateImage_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(long this, long p_basicColor) {
	long l_basicColor = p_basicColor;
	jm_setBasicColorP_1__hO(this, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(long this, long p_alpha) {
	long l_alpha = p_alpha;
	long l_changed = 0;
	if (jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) != l_alpha)))) {
		l_changed = 1;
	}
	ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_changed)) {
		jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
		if ((jexc != 0)) {
			return 0;
		}
		jm_updateImage_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(long this) {
	ImageBaseRotationAnimation__m_nextRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(long this) {
	ImageBaseRotationAnimation__m_previousRotation_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(long this) {
	jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
	long l_index = p_index;
	long l_currentFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newFrame = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

