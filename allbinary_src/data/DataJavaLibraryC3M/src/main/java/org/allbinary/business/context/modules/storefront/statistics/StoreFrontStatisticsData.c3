// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
long StoreFrontStatisticsData__sinit = 0;
long StoreFrontStatisticsData__sv_instance = 0;
fn long StoreFrontStatisticsData__sget_instance() {
	StoreFrontStatisticsData__clinit();
	return StoreFrontStatisticsData__sv_instance;
}
fn long StoreFrontStatisticsData__sset_instance(long v) {
	StoreFrontStatisticsData__clinit();
	StoreFrontStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontStatisticsData__clinit() {
	if ((StoreFrontStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0();
	return 0;
}
fn long StoreFrontStatisticsData__initFields(long this) {
	StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontStatisticsData__s_getInstance_0() {
	StoreFrontStatisticsData__clinit();
	return StoreFrontStatisticsData__sget_instance();
}
fn long StoreFrontStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontStatisticsData__new_0() {
	StoreFrontStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData);
	StoreFrontStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

