// jpackage org.allbinary.layer
// jclass SingleLayerLayerManager extends LayerManager
long SingleLayerLayerManager__sinit = 0;
fn long SingleLayerLayerManager__clinit() {
	if ((SingleLayerLayerManager__sinit != 0)) {
		return 0;
	}
	SingleLayerLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long SingleLayerLayerManager__initFields(long this) {
	return 0;
}
fn long SingleLayerLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SingleLayerLayerManager__initFields(this);
	return 0;
}
fn long SingleLayerLayerManager__new_0() {
	SingleLayerLayerManager__clinit();
	long this = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
	SingleLayerLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

