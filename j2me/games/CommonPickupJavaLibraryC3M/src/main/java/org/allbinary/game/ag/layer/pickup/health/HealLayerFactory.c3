// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
long HealLayerFactory__sinit = 0;
fn long HealLayerFactory__clinit() {
	if ((HealLayerFactory__sinit != 0)) {
		return 0;
	}
	HealLayerFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HealLayerFactory__initFields(long this) {
	return 0;
}
fn long HealLayerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return HealLayerFactory__initFields(this);
}
fn long HealLayerFactory__new_0() {
	HealLayerFactory__clinit();
	long this = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory);
	HealLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HealLayerFactory__m_getInstance_0(long this) {
	return HealLayer__new_0();
}

