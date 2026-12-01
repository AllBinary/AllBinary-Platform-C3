// jpackage admin.tags
// jclass XmlOptionItemsTag extends TableTag
long XmlOptionItemsTag__sinit = 0;
fn long XmlOptionItemsTag__clinit() {
	if ((XmlOptionItemsTag__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long XmlOptionItemsTag__initFields(long this) {
	return 0;
}
fn long XmlOptionItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, XmlOptionItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, XmlOptionItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XmlOptionItemsTag__new_0() {
	XmlOptionItemsTag__clinit();
	long this = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag);
	XmlOptionItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

