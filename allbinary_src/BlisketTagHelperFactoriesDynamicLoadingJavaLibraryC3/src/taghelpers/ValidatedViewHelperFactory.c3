// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
long ValidatedViewHelperFactory__sinit = 0;
long ValidatedViewHelperFactory__sv_CLASSNAME = 0;
fn long ValidatedViewHelperFactory__sget_CLASSNAME() {
	ValidatedViewHelperFactory__clinit();
	return ValidatedViewHelperFactory__sv_CLASSNAME;
}
fn long ValidatedViewHelperFactory__sset_CLASSNAME(long v) {
	ValidatedViewHelperFactory__clinit();
	ValidatedViewHelperFactory__sv_CLASSNAME = v;
	return v;
}
long ValidatedViewHelperFactory__sv_FACTORYNAME = 0;
fn long ValidatedViewHelperFactory__sget_FACTORYNAME() {
	ValidatedViewHelperFactory__clinit();
	return ValidatedViewHelperFactory__sv_FACTORYNAME;
}
fn long ValidatedViewHelperFactory__sset_FACTORYNAME(long v) {
	ValidatedViewHelperFactory__clinit();
	ValidatedViewHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long ValidatedViewHelperFactory__clinit() {
	if ((ValidatedViewHelperFactory__sinit != 0)) {
		return 0;
	}
	ValidatedViewHelperFactory__sinit = 1;
	Object__clinit();
	ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper");
	ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory");
	return 0;
}
fn long ValidatedViewHelperFactory__initFields(long this) {
	return 0;
}
fn long ValidatedViewHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ValidatedViewHelperFactory__initFields(this);
	return 0;
}
fn long ValidatedViewHelperFactory__new_0() {
	ValidatedViewHelperFactory__clinit();
	long this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
	ValidatedViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidatedViewHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

