// jpackage org.allbinary.game.input
// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
long RTSPlayerLeftGameInputProcessor__sinit = 0;
fn long RTSPlayerLeftGameInputProcessor__clinit() {
	if ((RTSPlayerLeftGameInputProcessor__sinit != 0)) {
		return 0;
	}
	RTSPlayerLeftGameInputProcessor__sinit = 1;
	RTSPlayerGameInputProcessor__clinit();
	return 0;
}
fn long RTSPlayerLeftGameInputProcessor__initFields(long this) {
	return 0;
}
fn long RTSPlayerLeftGameInputProcessor__init_1(long this, long p_rtsPlayerGameInput) {
	long l_rtsPlayerGameInput = p_rtsPlayerGameInput;
	RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	RTSPlayerLeftGameInputProcessor__initFields(this);
	return 0;
}
fn long RTSPlayerLeftGameInputProcessor__new_1(long p_rtsPlayerGameInput) {
	RTSPlayerLeftGameInputProcessor__clinit();
	long this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
	RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

