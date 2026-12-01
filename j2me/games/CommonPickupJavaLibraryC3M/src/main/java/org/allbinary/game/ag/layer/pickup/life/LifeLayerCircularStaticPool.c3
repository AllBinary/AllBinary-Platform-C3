// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
long LifeLayerCircularStaticPool__sinit = 0;
fn long LifeLayerCircularStaticPool__clinit() {
	if ((LifeLayerCircularStaticPool__sinit != 0)) {
		return 0;
	}
	LifeLayerCircularStaticPool__sinit = 1;
	AllBinaryLayerCircularPool__clinit();
	return 0;
}
fn long LifeLayerCircularStaticPool__initFields(long this) {
	return 0;
}
fn long LifeLayerCircularStaticPool__init_2(long this, long p_allbinaryLayerFactoryInterface, long p_total) {
	long l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
	long l_total = p_total;
	AllBinaryLayerCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LifeLayerCircularStaticPool__initFields(this);
	AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LifeLayerCircularStaticPool__new_2(long p_allbinaryLayerFactoryInterface, long p_total) {
	LifeLayerCircularStaticPool__clinit();
	long this = jnew(jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool);
	LifeLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LifeLayerCircularStaticPool__m_visit_1__pO(long this, long p_sourceLayerInterface) {
	long l_sourceLayerInterface = p_sourceLayerInterface;
	long l_lifeLayer = jm_getNextInstance_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_lifeInterfaceCompositeInterface = l_sourceLayerInterface;
	long l_lifeInterface = jm_getLifeInterface_0(l_lifeInterfaceCompositeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_visit_1__hO(l_lifeLayer, l_lifeInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

