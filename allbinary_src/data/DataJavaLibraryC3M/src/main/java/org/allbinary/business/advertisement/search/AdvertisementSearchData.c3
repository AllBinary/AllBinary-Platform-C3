// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
long AdvertisementSearchData__sinit = 0;
long AdvertisementSearchData__sv_instance = 0;
fn long AdvertisementSearchData__sget_instance() {
	AdvertisementSearchData__clinit();
	return AdvertisementSearchData__sv_instance;
}
fn long AdvertisementSearchData__sset_instance(long v) {
	AdvertisementSearchData__clinit();
	AdvertisementSearchData__sv_instance = v;
	return v;
}
fn long AdvertisementSearchData__clinit() {
	if ((AdvertisementSearchData__sinit != 0)) {
		return 0;
	}
	AdvertisementSearchData__sinit = 1;
	Object__clinit();
	AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0();
	return 0;
}
fn long AdvertisementSearchData__initFields(long this) {
	AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementSearchData__s_getInstance_0() {
	AdvertisementSearchData__clinit();
	return AdvertisementSearchData__sget_instance();
}
fn long AdvertisementSearchData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementSearchData__initFields(this);
	return 0;
}
fn long AdvertisementSearchData__new_0() {
	AdvertisementSearchData__clinit();
	long this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
	AdvertisementSearchData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

