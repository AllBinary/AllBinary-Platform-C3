// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
long AdvertisementData__sinit = 0;
long AdvertisementData__sv_instance = 0;
fn long AdvertisementData__sget_instance() {
	AdvertisementData__clinit();
	return AdvertisementData__sv_instance;
}
fn long AdvertisementData__sset_instance(long v) {
	AdvertisementData__clinit();
	AdvertisementData__sv_instance = v;
	return v;
}
fn long AdvertisementData__clinit() {
	if ((AdvertisementData__sinit != 0)) {
		return 0;
	}
	AdvertisementData__sinit = 1;
	Object__clinit();
	AdvertisementData__sv_instance = AdvertisementData__new_0();
	return 0;
}
fn long AdvertisementData__initFields(long this) {
	AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementData__s_getInstance_0() {
	AdvertisementData__clinit();
	return AdvertisementData__sget_instance();
}
fn long AdvertisementData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementData__initFields(this);
	return 0;
}
fn long AdvertisementData__new_0() {
	AdvertisementData__clinit();
	long this = jnew(jcid_AdvertisementData, jsize_AdvertisementData);
	AdvertisementData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

