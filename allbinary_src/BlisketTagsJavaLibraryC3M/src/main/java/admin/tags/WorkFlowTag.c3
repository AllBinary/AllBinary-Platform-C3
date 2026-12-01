// jpackage admin.tags
// jclass WorkFlowTag extends TableTag
long WorkFlowTag__sinit = 0;
fn long WorkFlowTag__clinit() {
	if ((WorkFlowTag__sinit != 0)) {
		return 0;
	}
	WorkFlowTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long WorkFlowTag__initFields(long this) {
	return 0;
}
fn long WorkFlowTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowTag__new_0() {
	WorkFlowTag__clinit();
	long this = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag);
	WorkFlowTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

