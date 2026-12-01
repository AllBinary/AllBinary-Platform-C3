// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
long StoreFrontAdvertisementsStatisticsData__sinit = 0;
long StoreFrontAdvertisementsStatisticsData__sv_instance = 0;
fn long StoreFrontAdvertisementsStatisticsData__sget_instance() {
	StoreFrontAdvertisementsStatisticsData__clinit();
	return StoreFrontAdvertisementsStatisticsData__sv_instance;
}
fn long StoreFrontAdvertisementsStatisticsData__sset_instance(long v) {
	StoreFrontAdvertisementsStatisticsData__clinit();
	StoreFrontAdvertisementsStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontAdvertisementsStatisticsData__clinit() {
	if ((StoreFrontAdvertisementsStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0();
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsData__initFields(long this) {
	StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsData__s_getInstance_0() {
	StoreFrontAdvertisementsStatisticsData__clinit();
	return StoreFrontAdvertisementsStatisticsData__sget_instance();
}
fn long StoreFrontAdvertisementsStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontAdvertisementsStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontAdvertisementsStatisticsData__new_0() {
	StoreFrontAdvertisementsStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData);
	StoreFrontAdvertisementsStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

