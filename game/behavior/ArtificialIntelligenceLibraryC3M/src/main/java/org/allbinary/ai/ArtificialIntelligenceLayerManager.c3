// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerManager extends LayerManager
long ArtificialIntelligenceLayerManager__sinit = 0;
fn long ArtificialIntelligenceLayerManager__clinit() {
	if ((ArtificialIntelligenceLayerManager__sinit != 0)) {
		return 0;
	}
	ArtificialIntelligenceLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long ArtificialIntelligenceLayerManager__initFields(long this) {
	return 0;
}
fn long ArtificialIntelligenceLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ArtificialIntelligenceLayerManager__initFields(this);
	return 0;
}
fn long ArtificialIntelligenceLayerManager__new_0() {
	ArtificialIntelligenceLayerManager__clinit();
	long this = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager);
	ArtificialIntelligenceLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

