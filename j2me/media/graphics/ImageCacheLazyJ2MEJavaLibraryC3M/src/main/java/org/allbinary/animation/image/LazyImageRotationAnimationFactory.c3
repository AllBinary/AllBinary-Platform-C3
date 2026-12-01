// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
long LazyImageRotationAnimationFactory__sinit = 0;
fn long LazyImageRotationAnimationFactory__clinit() {
	if ((LazyImageRotationAnimationFactory__sinit != 0)) {
		return 0;
	}
	LazyImageRotationAnimationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LazyImageRotationAnimationFactory__initFields(long this) {
	LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LazyImageRotationAnimationFactory__init_3(long this, long p_layoutIndex, long p_associatedLazyAnimationId, long p_animationInterfaceFactoryInterface) {
	long l_layoutIndex = p_layoutIndex;
	long l_associatedLazyAnimationId = p_associatedLazyAnimationId;
	long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LazyImageRotationAnimationFactory__initFields(this);
	LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex);
	LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface);
	jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0())))) {
		ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long LazyImageRotationAnimationFactory__new_3(long p_layoutIndex, long p_associatedLazyAnimationId, long p_animationInterfaceFactoryInterface) {
	LazyImageRotationAnimationFactory__clinit();
	long this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory);
	LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LazyImageRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
	long l_instanceId = p_instanceId;
	if (jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))) {
		jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this));
		if ((jexc != 0)) {
			return 0;
		}
		return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId);
	} else {
		return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))));
	}
	return 0;
}
fn long LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
	long l_scaleProperties = p_scaleProperties;
	LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
	return 0;
}

