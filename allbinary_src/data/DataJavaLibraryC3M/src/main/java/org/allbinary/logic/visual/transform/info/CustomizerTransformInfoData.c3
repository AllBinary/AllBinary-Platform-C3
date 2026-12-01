// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomizerTransformInfoData extends Object
long CustomizerTransformInfoData__sinit = 0;
long CustomizerTransformInfoData__sv_NAME = 0;
fn long CustomizerTransformInfoData__sget_NAME() {
	CustomizerTransformInfoData__clinit();
	return CustomizerTransformInfoData__sv_NAME;
}
fn long CustomizerTransformInfoData__sset_NAME(long v) {
	CustomizerTransformInfoData__clinit();
	CustomizerTransformInfoData__sv_NAME = v;
	return v;
}
fn long CustomizerTransformInfoData__clinit() {
	if ((CustomizerTransformInfoData__sinit != 0)) {
		return 0;
	}
	CustomizerTransformInfoData__sinit = 1;
	Object__clinit();
	CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME");
	return 0;
}
fn long CustomizerTransformInfoData__initFields(long this) {
	return 0;
}
fn long CustomizerTransformInfoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomizerTransformInfoData__initFields(this);
	return 0;
}
fn long CustomizerTransformInfoData__new_0() {
	CustomizerTransformInfoData__clinit();
	long this = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
	CustomizerTransformInfoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

