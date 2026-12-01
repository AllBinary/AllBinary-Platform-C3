// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long SpinnerAIFactory__sinit = 0;
fn long SpinnerAIFactory__clinit() {
	if ((SpinnerAIFactory__sinit != 0)) {
		return 0;
	}
	SpinnerAIFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SpinnerAIFactory__initFields(long this) {
	return 0;
}
fn long SpinnerAIFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SpinnerAIFactory__initFields(this);
}
fn long SpinnerAIFactory__new_0() {
	SpinnerAIFactory__clinit();
	long this = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory);
	SpinnerAIFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpinnerAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
	long l_hashtable = p_hashtable;
	long l_ownerLayerInterface = p_ownerLayerInterface;
	long l_gameInput = p_gameInput;
	long l_direction = jr_arrayOf((long[]){ Canvas__sget_LEFT() });
	return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput);
}

