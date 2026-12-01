// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
long RealTimeStoreFrontStatisticsView__sinit = 0;
fn long RealTimeStoreFrontStatisticsView__clinit() {
	if ((RealTimeStoreFrontStatisticsView__sinit != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatisticsView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RealTimeStoreFrontStatisticsView__initFields(long this) {
	return 0;
}
fn long RealTimeStoreFrontStatisticsView__init_2(long this, long p_storeFrontStatisticsInterface, long p_userRole) {
	long l_storeFrontStatisticsInterface = p_storeFrontStatisticsInterface;
	long l_userRole = p_userRole;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatisticsView__initFields(this);
	RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface);
	RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole);
	return 0;
}
fn long RealTimeStoreFrontStatisticsView__new_2(long p_storeFrontStatisticsInterface, long p_userRole) {
	RealTimeStoreFrontStatisticsView__clinit();
	long this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
	RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((RealTimeStoreFrontStatisticsView__uget_userRole(this) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))))) {
		long l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
		if ((jexc != 0)) {
			return 0;
		}
		long l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface);
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_node;
}

