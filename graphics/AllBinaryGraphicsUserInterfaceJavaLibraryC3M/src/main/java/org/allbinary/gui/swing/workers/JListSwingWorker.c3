// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
long JListSwingWorker__sinit = 0;
fn long JListSwingWorker__clinit() {
	if ((JListSwingWorker__sinit != 0)) {
		return 0;
	}
	JListSwingWorker__sinit = 1;
	SwingWorker__clinit();
	return 0;
}
fn long JListSwingWorker__initFields(long this) {
	return 0;
}
fn long JListSwingWorker__init_2(long this, long p_jList, long p_listModel) {
	long l_jList = p_jList;
	long l_listModel = p_listModel;
	SwingWorker__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JListSwingWorker__initFields(this);
	jm_setJList_1__hO(this, l_jList);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setListModel_1__hO(this, l_listModel);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JListSwingWorker__new_2(long p_jList, long p_listModel) {
	JListSwingWorker__clinit();
	long this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
	JListSwingWorker__init_2(this, p_jList, p_listModel);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JListSwingWorker__m_doInBackground_0(long this) {
	return 0;
}
fn long JListSwingWorker__m_done_0(long this) {
	jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JListSwingWorker__m_getJList_0(long this) {
	return JListSwingWorker__uget_jList(this);
}
fn long JListSwingWorker__m_setJList_1__pO(long this, long p_jList) {
	long l_jList = p_jList;
	JListSwingWorker__uset_jList(this, l_jList);
	return 0;
}
fn long JListSwingWorker__m_getListModel_0(long this) {
	return JListSwingWorker__uget_listModel(this);
}
fn long JListSwingWorker__m_setListModel_1__pO(long this, long p_listModel) {
	long l_listModel = p_listModel;
	JListSwingWorker__uset_listModel(this, l_listModel);
	return 0;
}

