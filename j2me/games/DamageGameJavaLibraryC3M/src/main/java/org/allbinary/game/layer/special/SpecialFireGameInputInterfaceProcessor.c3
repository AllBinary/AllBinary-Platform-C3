// jpackage org.allbinary.game.layer.special
// jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
long SpecialFireGameInputInterfaceProcessor__sinit = 0;
fn long SpecialFireGameInputInterfaceProcessor__clinit() {
	if ((SpecialFireGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	}
	SpecialFireGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
}
fn long SpecialFireGameInputInterfaceProcessor__initFields(long this) {
	return 0;
}
fn long SpecialFireGameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
	long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialFireGameInputInterfaceProcessor__initFields(this);
	return 0;
}
fn long SpecialFireGameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
	SpecialFireGameInputInterfaceProcessor__clinit();
	long this = jnew(jcid_SpecialFireGameInputInterfaceProcessor, jsize_SpecialFireGameInputInterfaceProcessor);
	SpecialFireGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_fire_2__hOO(SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

