// jpackage taghelpers.transform.info
// jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
long TransformInfoHelperFactory__sinit = 0;
long TransformInfoHelperFactory__sv_CLASSNAME = 0;
fn long TransformInfoHelperFactory__sget_CLASSNAME() {
	TransformInfoHelperFactory__clinit();
	return TransformInfoHelperFactory__sv_CLASSNAME;
}
fn long TransformInfoHelperFactory__sset_CLASSNAME(long v) {
	TransformInfoHelperFactory__clinit();
	TransformInfoHelperFactory__sv_CLASSNAME = v;
	return v;
}
long TransformInfoHelperFactory__sv_FACTORYNAME = 0;
fn long TransformInfoHelperFactory__sget_FACTORYNAME() {
	TransformInfoHelperFactory__clinit();
	return TransformInfoHelperFactory__sv_FACTORYNAME;
}
fn long TransformInfoHelperFactory__sset_FACTORYNAME(long v) {
	TransformInfoHelperFactory__clinit();
	TransformInfoHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long TransformInfoHelperFactory__clinit() {
	if ((TransformInfoHelperFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoHelperFactory__sinit = 1;
	Object__clinit();
	TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper");
	TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory");
	return 0;
}
fn long TransformInfoHelperFactory__initFields(long this) {
	return 0;
}
fn long TransformInfoHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHelperFactory__initFields(this);
	return 0;
}
fn long TransformInfoHelperFactory__new_0() {
	TransformInfoHelperFactory__clinit();
	long this = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory);
	TransformInfoHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

