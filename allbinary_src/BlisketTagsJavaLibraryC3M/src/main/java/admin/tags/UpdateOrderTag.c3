// jpackage admin.tags
// jclass UpdateOrderTag extends TableTag
long UpdateOrderTag__sinit = 0;
fn long UpdateOrderTag__clinit() {
	if ((UpdateOrderTag__sinit != 0)) {
		return 0;
	}
	UpdateOrderTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long UpdateOrderTag__initFields(long this) {
	return 0;
}
fn long UpdateOrderTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateOrderTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateOrderTag__new_0() {
	UpdateOrderTag__clinit();
	long this = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag);
	UpdateOrderTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

