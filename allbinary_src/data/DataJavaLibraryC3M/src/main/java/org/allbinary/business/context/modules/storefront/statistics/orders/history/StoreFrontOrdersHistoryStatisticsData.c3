// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
long StoreFrontOrdersHistoryStatisticsData__sinit = 0;
long StoreFrontOrdersHistoryStatisticsData__sv_instance = 0;
fn long StoreFrontOrdersHistoryStatisticsData__sget_instance() {
	StoreFrontOrdersHistoryStatisticsData__clinit();
	return StoreFrontOrdersHistoryStatisticsData__sv_instance;
}
fn long StoreFrontOrdersHistoryStatisticsData__sset_instance(long v) {
	StoreFrontOrdersHistoryStatisticsData__clinit();
	StoreFrontOrdersHistoryStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontOrdersHistoryStatisticsData__clinit() {
	if ((StoreFrontOrdersHistoryStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0();
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsData__initFields(long this) {
	StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() {
	StoreFrontOrdersHistoryStatisticsData__clinit();
	return StoreFrontOrdersHistoryStatisticsData__sget_instance();
}
fn long StoreFrontOrdersHistoryStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontOrdersHistoryStatisticsData__new_0() {
	StoreFrontOrdersHistoryStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData);
	StoreFrontOrdersHistoryStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

