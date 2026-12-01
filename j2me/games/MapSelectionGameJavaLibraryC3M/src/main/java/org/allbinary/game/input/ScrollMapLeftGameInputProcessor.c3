// jpackage org.allbinary.game.input
// jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
long ScrollMapLeftGameInputProcessor__sinit = 0;
fn long ScrollMapLeftGameInputProcessor__clinit() {
	if ((ScrollMapLeftGameInputProcessor__sinit != 0)) {
		return 0;
	}
	ScrollMapLeftGameInputProcessor__sinit = 1;
	ScrollMapGameInputProcessor__clinit();
	return 0;
}
fn long ScrollMapLeftGameInputProcessor__initFields(long this) {
	return 0;
}
fn long ScrollMapLeftGameInputProcessor__init_1(long this, long p_scrollMapPlayerGameInput) {
	long l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
	ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	ScrollMapLeftGameInputProcessor__initFields(this);
	return 0;
}
fn long ScrollMapLeftGameInputProcessor__new_1(long p_scrollMapPlayerGameInput) {
	ScrollMapLeftGameInputProcessor__clinit();
	long this = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor);
	ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

