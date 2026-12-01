// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
long HealthBarAnimationInterfaceFactory__sinit = 0;
fn long HealthBarAnimationInterfaceFactory__clinit() {
	if ((HealthBarAnimationInterfaceFactory__sinit != 0)) {
		return 0;
	}
	HealthBarAnimationInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HealthBarAnimationInterfaceFactory__initFields(long this) {
	return 0;
}
fn long HealthBarAnimationInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HealthBarAnimationInterfaceFactory__initFields(this);
	return 0;
}
fn long HealthBarAnimationInterfaceFactory__new_0() {
	HealthBarAnimationInterfaceFactory__clinit();
	long this = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory);
	HealthBarAnimationInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(long this, long p_layerInterface, long p_location) {
	long l_layerInterface = p_layerInterface;
	long l_location = p_location;
	return HealthBarThreedAnimation__new_2(l_layerInterface, l_location);
}
fn long HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(long this, long p_instanceId) {
	long l_instanceId = p_instanceId;
	return 0;
}
fn long HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
	long l_animationInterface = p_animationInterface;
	return 0;
}
fn long HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
	long l_scaleProperties = p_scaleProperties;
	return 0;
}

