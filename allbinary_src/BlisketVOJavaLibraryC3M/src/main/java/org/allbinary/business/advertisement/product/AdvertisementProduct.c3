// jpackage org.allbinary.business.advertisement.product
// jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
// jfield AdvertisementProduct type link number constraint
long AdvertisementProduct__sinit = 0;
fn long AdvertisementProduct__clinit() {
	if ((AdvertisementProduct__sinit != 0)) {
		return 0;
	}
	AdvertisementProduct__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementProduct__initFields(long this) {
	return 0;
}
fn long AdvertisementProduct__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementProduct__initFields(this);
	return 0;
}
fn long AdvertisementProduct__new_0() {
	AdvertisementProduct__clinit();
	long this = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
	AdvertisementProduct__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementProduct__m_getType_0(long this) {
	return AdvertisementProduct__uget_type(this);
}
fn long AdvertisementProduct__m_getLink_0(long this) {
	return AdvertisementProduct__uget_link(this);
}
fn long AdvertisementProduct__m_getNumber_0(long this) {
	return AdvertisementProduct__uget_number(this);
}
fn long AdvertisementProduct__m_getTwoDimensionalConstraint_0(long this) {
	return AdvertisementProduct__uget_constraint(this);
}

