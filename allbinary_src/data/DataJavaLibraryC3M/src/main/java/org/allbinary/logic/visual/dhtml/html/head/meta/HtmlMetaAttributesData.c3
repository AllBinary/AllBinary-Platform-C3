// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
long HtmlMetaAttributesData__sinit = 0;
long HtmlMetaAttributesData__sv_instance = 0;
fn long HtmlMetaAttributesData__sget_instance() {
	HtmlMetaAttributesData__clinit();
	return HtmlMetaAttributesData__sv_instance;
}
fn long HtmlMetaAttributesData__sset_instance(long v) {
	HtmlMetaAttributesData__clinit();
	HtmlMetaAttributesData__sv_instance = v;
	return v;
}
fn long HtmlMetaAttributesData__clinit() {
	if ((HtmlMetaAttributesData__sinit != 0)) {
		return 0;
	}
	HtmlMetaAttributesData__sinit = 1;
	Object__clinit();
	HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0();
	return 0;
}
fn long HtmlMetaAttributesData__initFields(long this) {
	HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str("name"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str("http-equiv"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlMetaAttributesData__s_getInstance_0() {
	HtmlMetaAttributesData__clinit();
	return HtmlMetaAttributesData__sget_instance();
}
fn long HtmlMetaAttributesData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributesData__initFields(this);
	return 0;
}
fn long HtmlMetaAttributesData__new_0() {
	HtmlMetaAttributesData__clinit();
	long this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
	HtmlMetaAttributesData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

