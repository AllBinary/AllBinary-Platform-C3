// jpackage admin.tags
// jclass BasicOptionItemsTag extends TableTag
// jfield BasicOptionItemsTag propertiesHashMap
long BasicOptionItemsTag__sinit = 0;
fn long BasicOptionItemsTag__clinit() {
	if ((BasicOptionItemsTag__sinit != 0)) {
		return 0;
	}
	BasicOptionItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long BasicOptionItemsTag__initFields(long this) {
	return 0;
}
fn long BasicOptionItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicOptionItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, BasicOptionItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, BasicOptionItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicOptionItemsTag__new_0() {
	BasicOptionItemsTag__clinit();
	long this = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag);
	BasicOptionItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

