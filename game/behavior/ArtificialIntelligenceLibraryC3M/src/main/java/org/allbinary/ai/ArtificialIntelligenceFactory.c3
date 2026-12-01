// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
long ArtificialIntelligenceFactory__sinit = 0;
fn long ArtificialIntelligenceFactory__clinit() {
	if ((ArtificialIntelligenceFactory__sinit != 0)) {
		return 0;
	}
	ArtificialIntelligenceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ArtificialIntelligenceFactory__initFields(long this) {
	return 0;
}
fn long ArtificialIntelligenceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ArtificialIntelligenceFactory__initFields(this);
}
fn long ArtificialIntelligenceFactory__new_0() {
	ArtificialIntelligenceFactory__clinit();
	long this = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory);
	ArtificialIntelligenceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ArtificialIntelligenceFactory__m_getInstance_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

