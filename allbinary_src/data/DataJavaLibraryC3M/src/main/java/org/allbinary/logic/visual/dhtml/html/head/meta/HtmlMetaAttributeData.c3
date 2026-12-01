// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
long HtmlMetaAttributeData__sinit = 0;
fn long HtmlMetaAttributeData__clinit() {
	if ((HtmlMetaAttributeData__sinit != 0)) {
		return 0;
	}
	HtmlMetaAttributeData__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlMetaAttributeData__initFields(long this) {
	return 0;
}
fn long HtmlMetaAttributeData__init_2(long this, long p_id, long p_value) {
	long l_id = p_id;
	long l_value = p_value;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlMetaAttributeData__initFields(this);
	HtmlMetaAttributeData__uset_name(this, l_value);
	HtmlMetaAttributeData__uset_id(this, l_id);
	return 0;
}
fn long HtmlMetaAttributeData__new_2(long p_id, long p_value) {
	HtmlMetaAttributeData__clinit();
	long this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
	HtmlMetaAttributeData__init_2(this, p_id, p_value);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlMetaAttributeData__m_equals_1__pO(long this, long p_htmlMetaAttributeData) {
	long l_htmlMetaAttributeData = p_htmlMetaAttributeData;
	if (jt(jb((jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long HtmlMetaAttributeData__m_toString_0(long this) {
	return HtmlMetaAttributeData__uget_name(this);
}

