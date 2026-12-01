// jpackage admin.taghelpers
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
long TagHelperFactory__sinit = 0;
fn long TagHelperFactory__clinit() {
	if ((TagHelperFactory__sinit != 0)) {
		return 0;
	}
	TagHelperFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TagHelperFactory__initFields(long this) {
	TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TagHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TagHelperFactory__initFields(this);
}
fn long TagHelperFactory__new_0() {
	TagHelperFactory__clinit();
	long this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
	TagHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TagHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

