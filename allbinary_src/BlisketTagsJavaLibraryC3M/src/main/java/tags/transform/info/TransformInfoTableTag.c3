// jpackage tags.transform.info
// jclass TransformInfoTableTag extends TableTag
long TransformInfoTableTag__sinit = 0;
fn long TransformInfoTableTag__clinit() {
	if ((TransformInfoTableTag__sinit != 0)) {
		return 0;
	}
	TransformInfoTableTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long TransformInfoTableTag__initFields(long this) {
	return 0;
}
fn long TransformInfoTableTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoTableTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoTableTag__new_0() {
	TransformInfoTableTag__clinit();
	long this = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
	TransformInfoTableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

