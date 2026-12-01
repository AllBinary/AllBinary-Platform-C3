// jpackage org.allbinary.game.input
// jclass OptimizedGameInputLayerManager extends LayerManager
long OptimizedGameInputLayerManager__sinit = 0;
fn long OptimizedGameInputLayerManager__clinit() {
	if ((OptimizedGameInputLayerManager__sinit != 0)) {
		return 0;
	}
	OptimizedGameInputLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long OptimizedGameInputLayerManager__initFields(long this) {
	return 0;
}
fn long OptimizedGameInputLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	OptimizedGameInputLayerManager__initFields(this);
	return 0;
}
fn long OptimizedGameInputLayerManager__new_0() {
	OptimizedGameInputLayerManager__clinit();
	long this = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager);
	OptimizedGameInputLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

