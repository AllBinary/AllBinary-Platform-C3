// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaData extends Object
// jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
long AdvertisementAreaData__sinit = 0;
long AdvertisementAreaData__sv_instance = 0;
fn long AdvertisementAreaData__sget_instance() {
	AdvertisementAreaData__clinit();
	return AdvertisementAreaData__sv_instance;
}
fn long AdvertisementAreaData__sset_instance(long v) {
	AdvertisementAreaData__clinit();
	AdvertisementAreaData__sv_instance = v;
	return v;
}
fn long AdvertisementAreaData__clinit() {
	if ((AdvertisementAreaData__sinit != 0)) {
		return 0;
	}
	AdvertisementAreaData__sinit = 1;
	Object__clinit();
	AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0();
	return 0;
}
fn long AdvertisementAreaData__initFields(long this) {
	AdvertisementAreaData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str("ADVERTISEMENT_CONSTRAINTS"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementAreaData__s_getInstance_0() {
	AdvertisementAreaData__clinit();
	return AdvertisementAreaData__sget_instance();
}
fn long AdvertisementAreaData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaData__initFields(this);
	return 0;
}
fn long AdvertisementAreaData__new_0() {
	AdvertisementAreaData__clinit();
	long this = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData);
	AdvertisementAreaData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

