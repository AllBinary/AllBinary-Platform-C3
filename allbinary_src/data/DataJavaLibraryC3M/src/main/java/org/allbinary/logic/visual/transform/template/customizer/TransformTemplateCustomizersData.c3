// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizersData extends Object
long TransformTemplateCustomizersData__sinit = 0;
long TransformTemplateCustomizersData__sv_NAME = 0;
fn long TransformTemplateCustomizersData__sget_NAME() {
	TransformTemplateCustomizersData__clinit();
	return TransformTemplateCustomizersData__sv_NAME;
}
fn long TransformTemplateCustomizersData__sset_NAME(long v) {
	TransformTemplateCustomizersData__clinit();
	TransformTemplateCustomizersData__sv_NAME = v;
	return v;
}
fn long TransformTemplateCustomizersData__clinit() {
	if ((TransformTemplateCustomizersData__sinit != 0)) {
		return 0;
	}
	TransformTemplateCustomizersData__sinit = 1;
	Object__clinit();
	TransformTemplateCustomizersData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZERS_NAME");
	return 0;
}
fn long TransformTemplateCustomizersData__initFields(long this) {
	return 0;
}
fn long TransformTemplateCustomizersData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizersData__initFields(this);
	return 0;
}
fn long TransformTemplateCustomizersData__new_0() {
	TransformTemplateCustomizersData__clinit();
	long this = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
	TransformTemplateCustomizersData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

