// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
long StoreFrontOrdersHistoryStatisticsView__sinit = 0;
fn long StoreFrontOrdersHistoryStatisticsView__clinit() {
	if ((StoreFrontOrdersHistoryStatisticsView__sinit != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsView__initFields(long this) {
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsView__init_1(long this, long p_storeFrontOrdersHistoryStatisticsInterface) {
	long l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsView__initFields(this);
	StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface);
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsView__new_1(long p_storeFrontOrdersHistoryStatisticsInterface) {
	StoreFrontOrdersHistoryStatisticsView__clinit();
	long this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
	StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

