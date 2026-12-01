// jpackage org.allbinary.business.advertisement.thumbnail
// jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
// jfield AdvertisementThumbnail imageFileName imageUrl constraint
long AdvertisementThumbnail__sinit = 0;
fn long AdvertisementThumbnail__clinit() {
	if ((AdvertisementThumbnail__sinit != 0)) {
		return 0;
	}
	AdvertisementThumbnail__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementThumbnail__initFields(long this) {
	return 0;
}
fn long AdvertisementThumbnail__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementThumbnail__initFields(this);
	return 0;
}
fn long AdvertisementThumbnail__new_0() {
	AdvertisementThumbnail__clinit();
	long this = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
	AdvertisementThumbnail__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementThumbnail__m_getFileName_0(long this) {
	return AdvertisementThumbnail__uget_imageFileName(this);
}
fn long AdvertisementThumbnail__m_getUrl_0(long this) {
	return AdvertisementThumbnail__uget_imageUrl(this);
}
fn long AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(long this) {
	return AdvertisementThumbnail__uget_constraint(this);
}

