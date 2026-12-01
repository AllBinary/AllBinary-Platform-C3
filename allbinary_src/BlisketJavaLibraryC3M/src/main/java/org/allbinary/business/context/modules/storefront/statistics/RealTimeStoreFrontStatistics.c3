// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
long RealTimeStoreFrontStatistics__sinit = 0;
fn long RealTimeStoreFrontStatistics__clinit() {
	if ((RealTimeStoreFrontStatistics__sinit != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RealTimeStoreFrontStatistics__initFields(long this) {
	return 0;
}
fn long RealTimeStoreFrontStatistics__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatistics__initFields(this);
	RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RealTimeStoreFrontStatistics__new_1(long p_storeFrontInterface) {
	RealTimeStoreFrontStatistics__clinit();
	long this = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics);
	RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RealTimeStoreFrontStatistics__m_getAdvertisements_0(long this) {
	return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this);
}
fn long RealTimeStoreFrontStatistics__m_getUsers_0(long this) {
	return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this);
}
fn long RealTimeStoreFrontStatistics__m_getInventory_0(long this) {
	return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this);
}
fn long RealTimeStoreFrontStatistics__m_getOrders_0(long this) {
	return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this);
}

