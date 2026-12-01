// jpackage org.allbinary.game.input
// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
long RTSLayerFormFactory__sinit = 0;
fn long RTSLayerFormFactory__clinit() {
	if ((RTSLayerFormFactory__sinit != 0)) {
		return 0;
	}
	RTSLayerFormFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RTSLayerFormFactory__initFields(long this) {
	return 0;
}
fn long RTSLayerFormFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RTSLayerFormFactory__initFields(this);
}
fn long RTSLayerFormFactory__new_0() {
	RTSLayerFormFactory__clinit();
	long this = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
	RTSLayerFormFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RTSLayerFormFactory__m_getInstance_1__pO(long this, long p_rtsLayer) {
	long l_rtsLayer = p_rtsLayer;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

