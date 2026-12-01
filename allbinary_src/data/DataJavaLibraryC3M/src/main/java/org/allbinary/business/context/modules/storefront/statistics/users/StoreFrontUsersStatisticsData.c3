// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
long StoreFrontUsersStatisticsData__sinit = 0;
long StoreFrontUsersStatisticsData__sv_instance = 0;
fn long StoreFrontUsersStatisticsData__sget_instance() {
	StoreFrontUsersStatisticsData__clinit();
	return StoreFrontUsersStatisticsData__sv_instance;
}
fn long StoreFrontUsersStatisticsData__sset_instance(long v) {
	StoreFrontUsersStatisticsData__clinit();
	StoreFrontUsersStatisticsData__sv_instance = v;
	return v;
}
fn long StoreFrontUsersStatisticsData__clinit() {
	if ((StoreFrontUsersStatisticsData__sinit != 0)) {
		return 0;
	}
	StoreFrontUsersStatisticsData__sinit = 1;
	Object__clinit();
	StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0();
	return 0;
}
fn long StoreFrontUsersStatisticsData__initFields(long this) {
	StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontUsersStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontUsersStatisticsData__initFields(this);
	return 0;
}
fn long StoreFrontUsersStatisticsData__new_0() {
	StoreFrontUsersStatisticsData__clinit();
	long this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData);
	StoreFrontUsersStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontUsersStatisticsData__s_getInstance_0() {
	StoreFrontUsersStatisticsData__clinit();
	return StoreFrontUsersStatisticsData__sget_instance();
}

