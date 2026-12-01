// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
long AdvertisementImage__sinit = 0;
fn long AdvertisementImage__clinit() {
	if ((AdvertisementImage__sinit != 0)) {
		return 0;
	}
	AdvertisementImage__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementImage__initFields(long this) {
	return 0;
}
fn long AdvertisementImage__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementImage__initFields(this);
	return 0;
}
fn long AdvertisementImage__new_0() {
	AdvertisementImage__clinit();
	long this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
	AdvertisementImage__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementImage__m_getFileName_0(long this) {
	return AdvertisementImage__uget_imageFileName(this);
}
fn long AdvertisementImage__m_getUrl_0(long this) {
	return AdvertisementImage__uget_imageUrl(this);
}
fn long AdvertisementImage__m_getTwoDimensionalConstraint_0(long this) {
	return AdvertisementImage__uget_constraint(this);
}

