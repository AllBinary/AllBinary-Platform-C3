// jpackage admin.tags
// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
long BasicGroupItemsTag__sinit = 0;
fn long BasicGroupItemsTag__clinit() {
	if ((BasicGroupItemsTag__sinit != 0)) {
		return 0;
	}
	BasicGroupItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long BasicGroupItemsTag__initFields(long this) {
	return 0;
}
fn long BasicGroupItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicGroupItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicGroupItemsTag__new_0() {
	BasicGroupItemsTag__clinit();
	long this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag);
	BasicGroupItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

