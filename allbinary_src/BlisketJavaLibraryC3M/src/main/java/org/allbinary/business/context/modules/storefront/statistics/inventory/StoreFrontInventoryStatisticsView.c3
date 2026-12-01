// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
long StoreFrontInventoryStatisticsView__sinit = 0;
fn long StoreFrontInventoryStatisticsView__clinit() {
	if ((StoreFrontInventoryStatisticsView__sinit != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontInventoryStatisticsView__initFields(long this) {
	return 0;
}
fn long StoreFrontInventoryStatisticsView__init_1(long this, long p_storeFrontInventoryStatisticsInterface) {
	long l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsView__initFields(this);
	StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
	return 0;
}
fn long StoreFrontInventoryStatisticsView__new_1(long p_storeFrontInventoryStatisticsInterface) {
	StoreFrontInventoryStatisticsView__clinit();
	long this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
	StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

