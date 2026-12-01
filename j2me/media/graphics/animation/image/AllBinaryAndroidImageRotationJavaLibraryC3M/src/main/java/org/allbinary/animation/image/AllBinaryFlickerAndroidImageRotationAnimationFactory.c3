// jpackage org.allbinary.animation.image
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
long AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 0;
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() {
	if ((AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(long this) {
	AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(long this, long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory) {
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_angleIncrement = p_angleIncrement;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this);
	jm_setImage_1__hO(this, l_image);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
	AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory) {
	AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit();
	long this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory);
	AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
	long l_instanceId = p_instanceId;
	long l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(long this) {
	return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this);
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO(long this, long p_image) {
	long l_image = p_image;
	AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image);
	return 0;
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(long this) {
	return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this);
}
fn long AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
	long l_scaleProperties = p_scaleProperties;
	return 0;
}

