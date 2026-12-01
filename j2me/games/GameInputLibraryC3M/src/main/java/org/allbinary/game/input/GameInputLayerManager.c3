// jpackage org.allbinary.game.input
// jclass GameInputLayerManager extends LayerManager
long GameInputLayerManager__sinit = 0;
fn long GameInputLayerManager__clinit() {
	if ((GameInputLayerManager__sinit != 0)) {
		return 0;
	}
	GameInputLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long GameInputLayerManager__initFields(long this) {
	return 0;
}
fn long GameInputLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	GameInputLayerManager__initFields(this);
	return 0;
}
fn long GameInputLayerManager__new_0() {
	GameInputLayerManager__clinit();
	long this = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager);
	GameInputLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

