// jpackage org.allbinary.business.advertisement.search.category
// jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
// jfield BasicAdvertisementCategory categoryId
long BasicAdvertisementCategory__sinit = 0;
fn long BasicAdvertisementCategory__clinit() {
	if ((BasicAdvertisementCategory__sinit != 0)) {
		return 0;
	}
	BasicAdvertisementCategory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicAdvertisementCategory__initFields(long this) {
	return 0;
}
fn long BasicAdvertisementCategory__init_1(long this, long p_categoryId) {
	long l_categoryId = p_categoryId;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicAdvertisementCategory__initFields(this);
	BasicAdvertisementCategory__uset_categoryId(this, l_categoryId);
	return 0;
}
fn long BasicAdvertisementCategory__new_1(long p_categoryId) {
	BasicAdvertisementCategory__clinit();
	long this = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
	BasicAdvertisementCategory__init_1(this, p_categoryId);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicAdvertisementCategory__m_toString_0(long this) {
	return BasicAdvertisementCategory__uget_categoryId(this);
}

