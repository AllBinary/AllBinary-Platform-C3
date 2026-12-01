// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
long LazyImageRotationAnimation__sinit = 0;
long LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = 0;
fn long LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() {
	LazyImageRotationAnimation__clinit();
	return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION;
}
fn long LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(long v) {
	LazyImageRotationAnimation__clinit();
	LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v;
	return v;
}
fn long LazyImageRotationAnimation__clinit() {
	if ((LazyImageRotationAnimation__sinit != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__sinit = 1;
	RotationAnimation__clinit();
	LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str("setRealAnimation");
	return 0;
}
fn long LazyImageRotationAnimation__initFields(long this) {
	LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__init_5(long this, long p_layoutIndex, long p_instanceId, long p_scaleProperties, long p_animationInterfaceFactoryInterface, long p_animationBehavior) {
	long l_layoutIndex = p_layoutIndex;
	long l_instanceId = p_instanceId;
	long l_scaleProperties = p_scaleProperties;
	long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
	long l_animationBehavior = p_animationBehavior;
	RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__initFields(this);
	LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex);
	LazyImageRotationAnimation__uset_instanceId(this, l_instanceId);
	LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
	long l_imageCache = ImageCacheFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(l_imageCache, this);
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties);
	LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0));
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__new_5(long p_layoutIndex, long p_instanceId, long p_scaleProperties, long p_animationInterfaceFactoryInterface, long p_animationBehavior) {
	LazyImageRotationAnimation__clinit();
	long this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
	LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LazyImageRotationAnimation__m_setRealAnimation_0(long this) {
	while (true) {
		long l_animation = LazyImageRotationAnimation__uget_animation(this);
		jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this));
		if ((jexc != 0)) {
			break;
		}
		LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_setState_1__hO(LazyImageRotationAnimation__uget_animation(this), l_animation);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setScale_2__pDD(long this, long p_scaleX, long p_scaleY) {
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_getAnimationBehavior_0(long this) {
	return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_set_1__pO(long this, long p_gl) {
	long l_gl = p_gl;
	jm_set_1__hO(LazyImageRotationAnimation__uget_animation(this), l_gl);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setAlpha_1__pI(long this, long p_alpha) {
	long l_alpha = p_alpha;
	jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this), l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setDx_1__pI(long this, long p_dx) {
	long l_dx = p_dx;
	jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dx);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setDy_1__pI(long this, long p_dy) {
	long l_dy = p_dy;
	jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this), l_dy);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setMaxScale_2__pDD(long this, long p_maxScaleX, long p_maxScaleY) {
	long l_maxScaleX = p_maxScaleX;
	long l_maxScaleY = p_maxScaleY;
	jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_nextRotation_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_nextRotation_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_previousRotation_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_previousRotation_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_nextRotationX_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_nextRotationX_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_previousRotationX_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_previousRotationX_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_nextRotationZ_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_nextRotationZ_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_previousRotationZ_0(long this) {
	long l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this));
	jm_previousRotationZ_0(l_rotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_changeBasicColor_1__pO(long this, long p_basicColor) {
	long l_basicColor = p_basicColor;
	jm_changeBasicColor_1__hO(LazyImageRotationAnimation__uget_animation(this), l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_getBasicColorP_0(long this) {
	return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getChangeBasicColor_0(long this) {
	return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getChangeColor_0(long this) {
	return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getColor_0(long this) {
	return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getDx_0(long this) {
	return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getDy_0(long this) {
	return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_isThreed_0(long this) {
	return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_nextFrame_0(long this) {
	jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_reset_0(long this) {
	jm_reset_0(LazyImageRotationAnimation__uget_animation(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
	long l_index = p_index;
	jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this), l_index);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_getFrame_0(long this) {
	return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getAnimationSize_0(long this) {
	return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getSize_0(long this) {
	return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_previousFrame_0(long this) {
	jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_isLastFrame_0(long this) {
	return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_setSequence_1__pA(long this, long p_sequence) {
	long l_sequence = p_sequence;
	jm_setSequence_1__hA(LazyImageRotationAnimation__uget_animation(this), l_sequence);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_getSequence_0(long this) {
	return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_getWidth_0(long this) {
	return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this));
}
fn long LazyImageRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	while (true) {
		jm_paintXY_3__hOII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	while (true) {
		jm_paintThreedXYZ_4__hOIII(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_toString_0(long this) {
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)));
}
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation lazyImageRotationAnimation index
// jouter ActualRotationAnimation LazyImageRotationAnimation
long ActualRotationAnimation__sinit = 0;
fn long ActualRotationAnimation__clinit() {
	if ((ActualRotationAnimation__sinit != 0)) {
		return 0;
	}
	ActualRotationAnimation__sinit = 1;
	RotationAnimation__clinit();
	return 0;
}
fn long ActualRotationAnimation__initFields(long this) {
	return 0;
}
fn long LazyImageRotationAnimation__init_1(long this, long p_lazyImageRotationAnimation) {
	long l_lazyImageRotationAnimation = p_lazyImageRotationAnimation;
	RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), LazyImageRotationAnimation__uget_animationBehavior(this));
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimation__initFields(this);
	LazyImageRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation);
	return 0;
}
fn long LazyImageRotationAnimation__new_1(long p_lazyImageRotationAnimation) {
	LazyImageRotationAnimation__clinit();
	long this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation);
	LazyImageRotationAnimation__init_1(this, p_lazyImageRotationAnimation);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LazyImageRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
	long l_index = p_index;
	LazyImageRotationAnimation__uset_index(this, l_index);
	return 0;
}
fn long LazyImageRotationAnimation__m_getFrame_0(long this) {
	return LazyImageRotationAnimation__uget_index(this);
}
fn long LazyImageRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	while (true) {
		jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this);
		if ((jexc != 0)) {
			break;
		}
		jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)));
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_logUtil = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
	long l_graphics = p_graphics;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	while (true) {
		jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), this);
		if ((jexc != 0)) {
			break;
		}
		jsetf_animation(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(LazyImageRotationAnimation__uget_lazyImageRotationAnimation(this)));
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_logUtil = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

