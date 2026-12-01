// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
long HtmlTags__sinit = 0;
fn long HtmlTags__clinit() {
	if ((HtmlTags__sinit != 0)) {
		return 0;
	}
	HtmlTags__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlTags__initFields(long this) {
	return 0;
}
fn long HtmlTags__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlTags__initFields(this);
	HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlTags__new_0() {
	HtmlTags__clinit();
	long this = jnew(jcid_HtmlTags, jsize_HtmlTags);
	HtmlTags__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlTags__m_get_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index);
}
fn long HtmlTags__m_add_1__pO(long this, long p_htmlTag) {
	long l_htmlTag = p_htmlTag;
	jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlTags__m_size_0(long this) {
	return jm_size_0(HtmlTags__uget_htmlTagVector(this));
}

