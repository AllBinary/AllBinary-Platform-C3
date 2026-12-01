// jpackage org.allbinary.game.layer.special
// jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
long SpecialRightGameInputInterfaceProcessor__sinit = 0;
fn long SpecialRightGameInputInterfaceProcessor__clinit() {
	if ((SpecialRightGameInputInterfaceProcessor__sinit != 0)) {
		return 0;
	}
	SpecialRightGameInputInterfaceProcessor__sinit = 1;
	SpecialGameInputInterfaceProcessor__clinit();
	return 0;
}
fn long SpecialRightGameInputInterfaceProcessor__initFields(long this) {
	return 0;
}
fn long SpecialRightGameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
	long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialRightGameInputInterfaceProcessor__initFields(this);
	return 0;
}
fn long SpecialRightGameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
	SpecialRightGameInputInterfaceProcessor__clinit();
	long this = jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor);
	SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

