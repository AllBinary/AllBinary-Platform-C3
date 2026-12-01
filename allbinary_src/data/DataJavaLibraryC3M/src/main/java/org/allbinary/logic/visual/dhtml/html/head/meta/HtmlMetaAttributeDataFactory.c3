// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
long HtmlMetaAttributeDataFactory__sinit = 0;
long HtmlMetaAttributeDataFactory__sv_instance = 0;
fn long HtmlMetaAttributeDataFactory__sget_instance() {
	HtmlMetaAttributeDataFactory__clinit();
	return HtmlMetaAttributeDataFactory__sv_instance;
}
fn long HtmlMetaAttributeDataFactory__sset_instance(long v) {
	HtmlMetaAttributeDataFactory__clinit();
	HtmlMetaAttributeDataFactory__sv_instance = v;
	return v;
}
fn long HtmlMetaAttributeDataFactory__clinit() {
	if ((HtmlMetaAttributeDataFactory__sinit != 0)) {
		return 0;
	}
	HtmlMetaAttributeDataFactory__sinit = 1;
	Object__clinit();
	HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0();
	return 0;
}
fn long HtmlMetaAttributeDataFactory__initFields(long this) {
	HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlMetaAttributeDataFactory__s_getInstance_0() {
	HtmlMetaAttributeDataFactory__clinit();
	return HtmlMetaAttributeDataFactory__sget_instance();
}
fn long HtmlMetaAttributeDataFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeDataFactory__initFields(this);
	return 0;
}
fn long HtmlMetaAttributeDataFactory__new_0() {
	HtmlMetaAttributeDataFactory__clinit();
	long this = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
	HtmlMetaAttributeDataFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

