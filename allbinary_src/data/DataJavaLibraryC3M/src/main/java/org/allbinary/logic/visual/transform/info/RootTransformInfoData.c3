// jpackage org.allbinary.logic.visual.transform.info
// jclass RootTransformInfoData extends Object
long RootTransformInfoData__sinit = 0;
long RootTransformInfoData__sv_NAME = 0;
fn long RootTransformInfoData__sget_NAME() {
	RootTransformInfoData__clinit();
	return RootTransformInfoData__sv_NAME;
}
fn long RootTransformInfoData__sset_NAME(long v) {
	RootTransformInfoData__clinit();
	RootTransformInfoData__sv_NAME = v;
	return v;
}
fn long RootTransformInfoData__clinit() {
	if ((RootTransformInfoData__sinit != 0)) {
		return 0;
	}
	RootTransformInfoData__sinit = 1;
	Object__clinit();
	RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME");
	return 0;
}
fn long RootTransformInfoData__initFields(long this) {
	return 0;
}
fn long RootTransformInfoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RootTransformInfoData__initFields(this);
	return 0;
}
fn long RootTransformInfoData__new_0() {
	RootTransformInfoData__clinit();
	long this = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
	RootTransformInfoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

