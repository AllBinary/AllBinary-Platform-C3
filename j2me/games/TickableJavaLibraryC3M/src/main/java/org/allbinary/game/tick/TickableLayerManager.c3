// jpackage org.allbinary.game.tick
// jclass TickableLayerManager extends LayerManager
long TickableLayerManager__sinit = 0;
fn long TickableLayerManager__clinit() {
	if ((TickableLayerManager__sinit != 0)) {
		return 0;
	}
	TickableLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long TickableLayerManager__initFields(long this) {
	return 0;
}
fn long TickableLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TickableLayerManager__initFields(this);
	return 0;
}
fn long TickableLayerManager__new_0() {
	TickableLayerManager__clinit();
	long this = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager);
	TickableLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

