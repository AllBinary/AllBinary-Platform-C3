// jpackage org.allbinary.game.input
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
long RTSPlayerFireGameInputProcessor__sinit = 0;
fn long RTSPlayerFireGameInputProcessor__clinit() {
	if ((RTSPlayerFireGameInputProcessor__sinit != 0)) {
		return 0;
	}
	RTSPlayerFireGameInputProcessor__sinit = 1;
	RTSPlayerGameInputProcessor__clinit();
	return 0;
}
fn long RTSPlayerFireGameInputProcessor__initFields(long this) {
	return 0;
}
fn long RTSPlayerFireGameInputProcessor__init_1(long this, long p_rtsPlayerGameInput) {
	long l_rtsPlayerGameInput = p_rtsPlayerGameInput;
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	RTSPlayerFireGameInputProcessor__initFields(this);
	return 0;
}
fn long RTSPlayerFireGameInputProcessor__new_1(long p_rtsPlayerGameInput) {
	RTSPlayerFireGameInputProcessor__clinit();
	long this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
	RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_addForRemoval_1__hO(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

