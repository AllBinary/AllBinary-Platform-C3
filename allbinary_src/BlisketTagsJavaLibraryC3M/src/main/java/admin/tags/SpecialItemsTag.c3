// jpackage admin.tags
// jclass SpecialItemsTag extends TableTag
long SpecialItemsTag__sinit = 0;
fn long SpecialItemsTag__clinit() {
	if ((SpecialItemsTag__sinit != 0)) {
		return 0;
	}
	SpecialItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long SpecialItemsTag__initFields(long this) {
	return 0;
}
fn long SpecialItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, SpecialItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, SpecialItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SpecialItemsTag__new_0() {
	SpecialItemsTag__clinit();
	long this = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag);
	SpecialItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

