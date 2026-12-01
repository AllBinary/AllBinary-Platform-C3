// jpackage org.allbinary.animation.image
// jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
long AllBinaryAndroidImageRotationAnimationFactory__sinit = 0;
fn long AllBinaryAndroidImageRotationAnimationFactory__clinit() {
	if ((AllBinaryAndroidImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	}
	AllBinaryAndroidImageRotationAnimationFactory__sinit = 1;
	BaseImageAnimationFactory__clinit();
	return 0;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__initFields(long this) {
	return 0;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(long p_image, long p_width, long p_height, long p_animationBehaviorFactory) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
}
fn long AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_angleIncrement = p_angleIncrement;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0);
}
fn long AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(long p_image, long p_animationBehaviorFactory) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long l_image = p_image;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	long l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))));
	if ((jexc != 0)) {
		return 0;
	}
	return l_androidImageRotationAnimationFactory;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long l_image = p_image;
	long l_dx = p_dx;
	long l_dy = p_dy;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	long l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	}
	return l_androidImageRotationAnimationFactory;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_angleIncrement, long p_animationBehaviorFactory, long p_resizeCanvasForRotation) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_dx = p_dx;
	long l_dy = p_dy;
	long l_angleIncrement = p_angleIncrement;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	long l_resizeCanvasForRotation = p_resizeCanvasForRotation;
	long l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy);
	if ((jexc != 0)) {
		return 0;
	}
	return l_androidImageRotationAnimationFactory;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(long this, long p_dx, long p_dy) {
	long l_dx = p_dx;
	long l_dy = p_dy;
	jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
	jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
	jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
	jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
	return 0;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__init_6(long this, long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory, long p_resizeCanvasForRotation) {
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_angleIncrement = p_angleIncrement;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	long l_resizeCanvasForRotation = p_resizeCanvasForRotation;
	BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryAndroidImageRotationAnimationFactory__initFields(this);
	AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
	AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation);
	return 0;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__new_6(long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory, long p_resizeCanvasForRotation) {
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	long this = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory);
	AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(long this) {
	long l_features = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) {
		return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0);
	} else {
		return jm_getImage_0(this);
	}
	return 0;
}
fn long AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
	long l_instanceId = p_instanceId;
	long l_canvasImage = jm_getCanvasImage_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_scaledImage = jm_createImage_5__hOIIII(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_copyOfScaledImage = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_scaledImage);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))))) {
		jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
		if ((jexc != 0)) {
			return 0;
		}
		return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	} else {
		return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
	}
	return 0;
}

