// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
long StoreFrontInventoryStatisticsData__sinit = 0;
long StoreFrontInventoryStatisticsData__sv_instance = 0;
fn long StoreFrontInventoryStatisticsData__sget_instance() {
	StoreFrontInventoryStatisticsData__clinit();
	return StoreFrontInventoryStatisticsData__sv_instance;
}
fn long StoreFrontInventoryStatisticsData__sset_instance(long v) {
	StoreFrontInventoryStatisticsData__clinit();
	StoreFrontInventoryStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontInventoryStatisticsData__clinit() {
	if ((StoreFrontInventoryStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0();
	return 0;
}
fn long StoreFrontInventoryStatisticsData__initFields(long this) {
	StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontInventoryStatisticsData__s_getInstance_0() {
	StoreFrontInventoryStatisticsData__clinit();
	return StoreFrontInventoryStatisticsData__sget_instance();
}
fn long StoreFrontInventoryStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontInventoryStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontInventoryStatisticsData__new_0() {
	StoreFrontInventoryStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData);
	StoreFrontInventoryStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

