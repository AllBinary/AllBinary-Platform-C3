// jpackage admin.tags
// jclass AdminConfigurationTag extends TableTag
long AdminConfigurationTag__sinit = 0;
fn long AdminConfigurationTag__clinit() {
	if ((AdminConfigurationTag__sinit != 0)) {
		return 0;
	}
	AdminConfigurationTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long AdminConfigurationTag__initFields(long this) {
	return 0;
}
fn long AdminConfigurationTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfigurationTag__new_0() {
	AdminConfigurationTag__clinit();
	long this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag);
	AdminConfigurationTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

