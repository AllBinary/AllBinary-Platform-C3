// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
long SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 0;
fn long SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() {
	if ((SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0)) {
		return 0;
	}
	SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1;
	SelectedRTSLayersPlayerGameInputProcessor__clinit();
	return 0;
}
fn long SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(long this) {
	return 0;
}
fn long SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(long this, long p_selectedRTSLayersPlayerGameInput) {
	long l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
	SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this);
	return 0;
}
fn long SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(long p_selectedRTSLayersPlayerGameInput) {
	SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit();
	long this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor);
	SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
	long l_allbinaryLayerManager = p_allbinaryLayerManager;
	long l_gameKeyEvent = p_gameKeyEvent;
	jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

