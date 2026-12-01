// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
long JvmStatisticsView__sinit = 0;
fn long JvmStatisticsView__clinit() {
	if ((JvmStatisticsView__sinit != 0)) {
		return 0;
	}
	JvmStatisticsView__sinit = 1;
	JvmStatisticsMapping__clinit();
	return 0;
}
fn long JvmStatisticsView__initFields(long this) {
	return 0;
}
fn long JvmStatisticsView__init_0(long this) {
	JvmStatisticsMapping__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JvmStatisticsView__initFields(this);
	return 0;
}
fn long JvmStatisticsView__new_0() {
	JvmStatisticsView__clinit();
	long this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
	JvmStatisticsView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JvmStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

