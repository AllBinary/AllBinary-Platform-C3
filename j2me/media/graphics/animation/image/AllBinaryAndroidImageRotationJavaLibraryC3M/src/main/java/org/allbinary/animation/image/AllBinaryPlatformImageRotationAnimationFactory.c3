// jpackage org.allbinary.animation.image
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
long AllBinaryPlatformImageRotationAnimationFactory__sinit = 0;
fn long AllBinaryPlatformImageRotationAnimationFactory__clinit() {
	if ((AllBinaryPlatformImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	}
	AllBinaryPlatformImageRotationAnimationFactory__sinit = 1;
	AllBinaryAndroidImageRotationAnimationFactory__clinit();
	return 0;
}
fn long AllBinaryPlatformImageRotationAnimationFactory__initFields(long this) {
	return 0;
}
fn long AllBinaryPlatformImageRotationAnimationFactory__init_6(long this, long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory, long p_resizeCanvasForRotation) {
	long l_image = p_image;
	long l_width = p_width;
	long l_height = p_height;
	long l_angleIncrement = p_angleIncrement;
	long l_animationBehaviorFactory = p_animationBehaviorFactory;
	long l_resizeCanvasForRotation = p_resizeCanvasForRotation;
	AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryPlatformImageRotationAnimationFactory__initFields(this);
	return 0;
}
fn long AllBinaryPlatformImageRotationAnimationFactory__new_6(long p_image, long p_width, long p_height, long p_angleIncrement, long p_animationBehaviorFactory, long p_resizeCanvasForRotation) {
	AllBinaryPlatformImageRotationAnimationFactory__clinit();
	long this = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory);
	AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

