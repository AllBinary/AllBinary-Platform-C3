// jpackage admin.tags
// jclass CustomItemsTag extends TableTag
long CustomItemsTag__sinit = 0;
fn long CustomItemsTag__clinit() {
	if ((CustomItemsTag__sinit != 0)) {
		return 0;
	}
	CustomItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long CustomItemsTag__initFields(long this) {
	return 0;
}
fn long CustomItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomItemsTag__new_0() {
	CustomItemsTag__clinit();
	long this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
	CustomItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

