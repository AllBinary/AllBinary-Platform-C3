// jpackage org.allbinary.game.layer.special
// jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
long Special5GameInputInterfaceProcessor__sinit = 0;
fn long Special5GameInputInterfaceProcessor__clinit() {
	if ((Special5GameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	}
	Special5GameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
}
fn long Special5GameInputInterfaceProcessor__initFields(long this) {
	return 0;
}
fn long Special5GameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
	long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	Special5GameInputInterfaceProcessor__initFields(this);
	return 0;
}
fn long Special5GameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
	Special5GameInputInterfaceProcessor__clinit();
	long this = jnew(jcid_Special5GameInputInterfaceProcessor, jsize_Special5GameInputInterfaceProcessor);
	Special5GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Special5GameInputInterfaceProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_special5_2__hOO(Special5GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

