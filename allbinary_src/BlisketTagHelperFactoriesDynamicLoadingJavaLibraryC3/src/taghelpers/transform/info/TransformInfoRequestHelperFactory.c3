// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
long TransformInfoRequestHelperFactory__sinit = 0;
long TransformInfoRequestHelperFactory__sv_CLASSNAME = 0;
fn long TransformInfoRequestHelperFactory__sget_CLASSNAME() {
	TransformInfoRequestHelperFactory__clinit();
	return TransformInfoRequestHelperFactory__sv_CLASSNAME;
}
fn long TransformInfoRequestHelperFactory__sset_CLASSNAME(long v) {
	TransformInfoRequestHelperFactory__clinit();
	TransformInfoRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long TransformInfoRequestHelperFactory__sv_FACTORYNAME = 0;
fn long TransformInfoRequestHelperFactory__sget_FACTORYNAME() {
	TransformInfoRequestHelperFactory__clinit();
	return TransformInfoRequestHelperFactory__sv_FACTORYNAME;
}
fn long TransformInfoRequestHelperFactory__sset_FACTORYNAME(long v) {
	TransformInfoRequestHelperFactory__clinit();
	TransformInfoRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long TransformInfoRequestHelperFactory__clinit() {
	if ((TransformInfoRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoRequestHelperFactory__sinit = 1;
	Object__clinit();
	TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper");
	TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory");
	return 0;
}
fn long TransformInfoRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long TransformInfoRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoRequestHelperFactory__initFields(this);
	return 0;
}
fn long TransformInfoRequestHelperFactory__new_0() {
	TransformInfoRequestHelperFactory__clinit();
	long this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
	TransformInfoRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

