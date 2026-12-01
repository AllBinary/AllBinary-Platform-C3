// jpackage admin.tags
// jclass LogTag extends TableTag
long LogTag__sinit = 0;
fn long LogTag__clinit() {
	if ((LogTag__sinit != 0)) {
		return 0;
	}
	LogTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long LogTag__initFields(long this) {
	return 0;
}
fn long LogTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, LogHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, LogHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTag__new_0() {
	LogTag__clinit();
	long this = jnew(jcid_LogTag, jsize_LogTag);
	LogTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

