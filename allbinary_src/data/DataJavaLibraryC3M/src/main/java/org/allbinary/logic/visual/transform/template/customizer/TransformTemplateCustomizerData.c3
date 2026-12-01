// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
long TransformTemplateCustomizerData__sinit = 0;
long TransformTemplateCustomizerData__sv_NAME = 0;
fn long TransformTemplateCustomizerData__sget_NAME() {
	TransformTemplateCustomizerData__clinit();
	return TransformTemplateCustomizerData__sv_NAME;
}
fn long TransformTemplateCustomizerData__sset_NAME(long v) {
	TransformTemplateCustomizerData__clinit();
	TransformTemplateCustomizerData__sv_NAME = v;
	return v;
}
fn long TransformTemplateCustomizerData__clinit() {
	if ((TransformTemplateCustomizerData__sinit != 0)) {
		return 0;
	}
	TransformTemplateCustomizerData__sinit = 1;
	Object__clinit();
	TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME");
	return 0;
}
fn long TransformTemplateCustomizerData__initFields(long this) {
	return 0;
}
fn long TransformTemplateCustomizerData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizerData__initFields(this);
	return 0;
}
fn long TransformTemplateCustomizerData__new_0() {
	TransformTemplateCustomizerData__clinit();
	long this = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
	TransformTemplateCustomizerData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

