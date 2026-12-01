// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
long StoreFrontAdvertisementsStatisticsView__sinit = 0;
fn long StoreFrontAdvertisementsStatisticsView__clinit() {
	if ((StoreFrontAdvertisementsStatisticsView__sinit != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsView__initFields(long this) {
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsView__init_1(long this, long p_storeFrontAdvertisementsStatisticsInterface) {
	long l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatisticsView__initFields(this);
	StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsView__new_1(long p_storeFrontAdvertisementsStatisticsInterface) {
	StoreFrontAdvertisementsStatisticsView__clinit();
	long this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
	StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

