// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long TransformInfoTemplateData__sinit = 0;
long TransformInfoTemplateData__sv_instance = 0;
fn long TransformInfoTemplateData__sget_instance() {
	TransformInfoTemplateData__clinit();
	return TransformInfoTemplateData__sv_instance;
}
fn long TransformInfoTemplateData__sset_instance(long v) {
	TransformInfoTemplateData__clinit();
	TransformInfoTemplateData__sv_instance = v;
	return v;
}
fn long TransformInfoTemplateData__clinit() {
	if ((TransformInfoTemplateData__sinit != 0)) {
		return 0;
	}
	TransformInfoTemplateData__sinit = 1;
	Object__clinit();
	TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0();
	return 0;
}
fn long TransformInfoTemplateData__initFields(long this) {
	TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoTemplateData__s_getInstance_0() {
	TransformInfoTemplateData__clinit();
	return TransformInfoTemplateData__sget_instance();
}
fn long TransformInfoTemplateData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoTemplateData__initFields(this);
	return 0;
}
fn long TransformInfoTemplateData__new_0() {
	TransformInfoTemplateData__clinit();
	long this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
	TransformInfoTemplateData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

