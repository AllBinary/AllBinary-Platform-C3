// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
long HtmlTag__sinit = 0;
fn long HtmlTag__clinit() {
	if ((HtmlTag__sinit != 0)) {
		return 0;
	}
	HtmlTag__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlTag__initFields(long this) {
	return 0;
}
fn long HtmlTag__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTag__initFields(this);
	HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlTag__new_0() {
	HtmlTag__clinit();
	long this = jnew(jcid_HtmlTag, jsize_HtmlTag);
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlTag__m_addAttribute_2__pSS(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

