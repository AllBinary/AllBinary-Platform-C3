// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
long CustomLoaderHelperFactory__sinit = 0;
long CustomLoaderHelperFactory__sv_CLASSNAME = 0;
fn long CustomLoaderHelperFactory__sget_CLASSNAME() {
	CustomLoaderHelperFactory__clinit();
	return CustomLoaderHelperFactory__sv_CLASSNAME;
}
fn long CustomLoaderHelperFactory__sset_CLASSNAME(long v) {
	CustomLoaderHelperFactory__clinit();
	CustomLoaderHelperFactory__sv_CLASSNAME = v;
	return v;
}
long CustomLoaderHelperFactory__sv_FACTORYNAME = 0;
fn long CustomLoaderHelperFactory__sget_FACTORYNAME() {
	CustomLoaderHelperFactory__clinit();
	return CustomLoaderHelperFactory__sv_FACTORYNAME;
}
fn long CustomLoaderHelperFactory__sset_FACTORYNAME(long v) {
	CustomLoaderHelperFactory__clinit();
	CustomLoaderHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long CustomLoaderHelperFactory__clinit() {
	if ((CustomLoaderHelperFactory__sinit != 0)) {
		return 0;
	}
	CustomLoaderHelperFactory__sinit = 1;
	Object__clinit();
	CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper");
	CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory");
	return 0;
}
fn long CustomLoaderHelperFactory__initFields(long this) {
	return 0;
}
fn long CustomLoaderHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomLoaderHelperFactory__initFields(this);
	return 0;
}
fn long CustomLoaderHelperFactory__new_0() {
	CustomLoaderHelperFactory__clinit();
	long this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
	CustomLoaderHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomLoaderHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	long l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	return HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}
fn long CustomLoaderHelperFactory__m_getInstance_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
}

