// jpackage org.allbinary.logic.visual.transform.info
// jclass GeneratorTransformInfoData extends Object
long GeneratorTransformInfoData__sinit = 0;
long GeneratorTransformInfoData__sv_NAME = 0;
fn long GeneratorTransformInfoData__sget_NAME() {
	GeneratorTransformInfoData__clinit();
	return GeneratorTransformInfoData__sv_NAME;
}
fn long GeneratorTransformInfoData__sset_NAME(long v) {
	GeneratorTransformInfoData__clinit();
	GeneratorTransformInfoData__sv_NAME = v;
	return v;
}
fn long GeneratorTransformInfoData__clinit() {
	if ((GeneratorTransformInfoData__sinit != 0)) {
		return 0;
	}
	GeneratorTransformInfoData__sinit = 1;
	Object__clinit();
	GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME");
	return 0;
}
fn long GeneratorTransformInfoData__initFields(long this) {
	return 0;
}
fn long GeneratorTransformInfoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GeneratorTransformInfoData__initFields(this);
	return 0;
}
fn long GeneratorTransformInfoData__new_0() {
	GeneratorTransformInfoData__clinit();
	long this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
	GeneratorTransformInfoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

