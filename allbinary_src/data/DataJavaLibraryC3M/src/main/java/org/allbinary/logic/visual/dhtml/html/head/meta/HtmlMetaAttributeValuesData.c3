// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
long HtmlMetaAttributeValuesData__sinit = 0;
long HtmlMetaAttributeValuesData__sv_instance = 0;
fn long HtmlMetaAttributeValuesData__sget_instance() {
	HtmlMetaAttributeValuesData__clinit();
	return HtmlMetaAttributeValuesData__sv_instance;
}
fn long HtmlMetaAttributeValuesData__sset_instance(long v) {
	HtmlMetaAttributeValuesData__clinit();
	HtmlMetaAttributeValuesData__sv_instance = v;
	return v;
}
fn long HtmlMetaAttributeValuesData__clinit() {
	if ((HtmlMetaAttributeValuesData__sinit != 0)) {
		return 0;
	}
	HtmlMetaAttributeValuesData__sinit = 1;
	Object__clinit();
	HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0();
	return 0;
}
fn long HtmlMetaAttributeValuesData__initFields(long this) {
	HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlMetaAttributeValuesData__s_getInstance_0() {
	HtmlMetaAttributeValuesData__clinit();
	return HtmlMetaAttributeValuesData__sget_instance();
}
fn long HtmlMetaAttributeValuesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeValuesData__initFields(this);
	return 0;
}
fn long HtmlMetaAttributeValuesData__new_0() {
	HtmlMetaAttributeValuesData__clinit();
	long this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
	HtmlMetaAttributeValuesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

