// jpackage admin.tags
// jclass InitTag extends TableTag
long InitTag__sinit = 0;
fn long InitTag__clinit() {
	if ((InitTag__sinit != 0)) {
		return 0;
	}
	InitTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long InitTag__initFields(long this) {
	return 0;
}
fn long InitTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitTag__new_0() {
	InitTag__clinit();
	long this = jnew(jcid_InitTag, jsize_InitTag);
	InitTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

