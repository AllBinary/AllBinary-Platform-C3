// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
long StoreFrontUsersStatisticsView__sinit = 0;
fn long StoreFrontUsersStatisticsView__clinit() {
	if ((StoreFrontUsersStatisticsView__sinit != 0)) {
		return 0;
	}
	StoreFrontUsersStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontUsersStatisticsView__initFields(long this) {
	return 0;
}
fn long StoreFrontUsersStatisticsView__init_1(long this, long p_storeFrontUsersStatisticsInterface) {
	long l_storeFrontUsersStatisticsInterface = p_storeFrontUsersStatisticsInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontUsersStatisticsView__initFields(this);
	StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
	return 0;
}
fn long StoreFrontUsersStatisticsView__new_1(long p_storeFrontUsersStatisticsInterface) {
	StoreFrontUsersStatisticsView__clinit();
	long this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
	StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

