// jpackage org.allbinary.game.health
// jclass HealthBarFactory extends Object
long HealthBarFactory__sinit = 0;
fn long HealthBarFactory__clinit() {
	if ((HealthBarFactory__sinit != 0)) {
		return 0;
	}
	HealthBarFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HealthBarFactory__initFields(long this) {
	return 0;
}
fn long HealthBarFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HealthBarFactory__initFields(this);
}
fn long HealthBarFactory__new_0() {
	HealthBarFactory__clinit();
	long this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory);
	HealthBarFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HealthBarFactory__m_getInstance_4__pOOII(long this, long p_layerInterface, long p_healthInterface, long p_location, long p_direction) {
	long l_layerInterface = p_layerInterface;
	long l_healthInterface = p_healthInterface;
	long l_location = p_location;
	long l_direction = p_direction;
	if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
		long l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		}
		return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction);
	} else {
		return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
	}
	return 0;
}

