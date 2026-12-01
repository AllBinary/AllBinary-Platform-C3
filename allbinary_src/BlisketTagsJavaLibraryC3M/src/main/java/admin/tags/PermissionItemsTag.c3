// jpackage admin.tags
// jclass PermissionItemsTag extends TableTag
long PermissionItemsTag__sinit = 0;
fn long PermissionItemsTag__clinit() {
	if ((PermissionItemsTag__sinit != 0)) {
		return 0;
	}
	PermissionItemsTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long PermissionItemsTag__initFields(long this) {
	return 0;
}
fn long PermissionItemsTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PermissionItemsTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, PermissionItemsHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, PermissionItemsRequestHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PermissionItemsTag__new_0() {
	PermissionItemsTag__clinit();
	long this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag);
	PermissionItemsTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

