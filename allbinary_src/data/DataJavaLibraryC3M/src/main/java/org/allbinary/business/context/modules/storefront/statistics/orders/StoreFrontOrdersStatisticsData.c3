// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
long StoreFrontOrdersStatisticsData__sinit = 0;
long StoreFrontOrdersStatisticsData__sv_instance = 0;
fn long StoreFrontOrdersStatisticsData__sget_instance() {
	StoreFrontOrdersStatisticsData__clinit();
	return StoreFrontOrdersStatisticsData__sv_instance;
}
fn long StoreFrontOrdersStatisticsData__sset_instance(long v) {
	StoreFrontOrdersStatisticsData__clinit();
	StoreFrontOrdersStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontOrdersStatisticsData__clinit() {
	if ((StoreFrontOrdersStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontOrdersStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0();
	return 0;
}
fn long StoreFrontOrdersStatisticsData__initFields(long this) {
	StoreFrontOrdersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontOrdersStatisticsData__s_getInstance_0() {
	StoreFrontOrdersStatisticsData__clinit();
	return StoreFrontOrdersStatisticsData__sget_instance();
}
fn long StoreFrontOrdersStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontOrdersStatisticsData__new_0() {
	StoreFrontOrdersStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData);
	StoreFrontOrdersStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

