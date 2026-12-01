// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
long SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 0;
fn long SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() {
	if ((SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0)) {
		return 0;
	}
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1;
	SelectedRTSLayersPlayerGameInputProcessor__clinit();
	return 0;
}
fn long SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(long this) {
	return 0;
}
fn long SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(long this, long p_selectedRTSLayersPlayerGameInput) {
	long l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
	SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this);
	return 0;
}
fn long SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(long p_selectedRTSLayersPlayerGameInput) {
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit();
	long this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor);
	SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

