// jpackage org.allbinary.animation
// jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
long VectorAnimationFactory__sinit = 0;
fn long VectorAnimationFactory__clinit() {
	if ((VectorAnimationFactory__sinit != 0)) {
		return 0;
	}
	VectorAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long VectorAnimationFactory__initFields(long this) {
	return 0;
}
fn long VectorAnimationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return VectorAnimationFactory__initFields(this);
}
fn long VectorAnimationFactory__new_0() {
	VectorAnimationFactory__clinit();
	long this = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory);
	VectorAnimationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VectorAnimationFactory__m_getInstance_2__pAO(long this, long p_points, long p_basicColor) {
	long l_points = p_points;
	long l_basicColor = p_basicColor;
	return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
}

