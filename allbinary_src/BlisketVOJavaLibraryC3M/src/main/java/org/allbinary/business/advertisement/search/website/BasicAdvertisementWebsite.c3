// jpackage org.allbinary.business.advertisement.search.website
// jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
// jfield BasicAdvertisementWebsite websiteId
long BasicAdvertisementWebsite__sinit = 0;
fn long BasicAdvertisementWebsite__clinit() {
	if ((BasicAdvertisementWebsite__sinit != 0)) {
		return 0;
	}
	BasicAdvertisementWebsite__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicAdvertisementWebsite__initFields(long this) {
	return 0;
}
fn long BasicAdvertisementWebsite__init_1(long this, long p_websiteId) {
	long l_websiteId = p_websiteId;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicAdvertisementWebsite__initFields(this);
	BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId);
	return 0;
}
fn long BasicAdvertisementWebsite__new_1(long p_websiteId) {
	BasicAdvertisementWebsite__clinit();
	long this = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
	BasicAdvertisementWebsite__init_1(this, p_websiteId);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicAdvertisementWebsite__m_toString_0(long this) {
	return BasicAdvertisementWebsite__uget_websiteId(this);
}

