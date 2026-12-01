// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
long StoreFrontAdvertisementsStatistics__sinit = 0;
fn long StoreFrontAdvertisementsStatistics__clinit() {
	if ((StoreFrontAdvertisementsStatistics__sinit != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontAdvertisementsStatistics__initFields(long this) {
	return 0;
}
fn long StoreFrontAdvertisementsStatistics__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatistics__initFields(this);
	return 0;
}
fn long StoreFrontAdvertisementsStatistics__new_1(long p_storeFrontInterface) {
	StoreFrontAdvertisementsStatistics__clinit();
	long this = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics);
	StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontAdvertisementsStatistics__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long StoreFrontAdvertisementsStatistics__m_toVector_0(long this) {
	return 0;
}
fn long StoreFrontAdvertisementsStatistics__m_getKey_0(long this) {
	return 0;
}

