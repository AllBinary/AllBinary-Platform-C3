// jpackage admin.taghelpers
// jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
long InventoryRequestHelperFactory__sinit = 0;
long InventoryRequestHelperFactory__sv_CLASSNAME = 0;
fn long InventoryRequestHelperFactory__sget_CLASSNAME() {
	InventoryRequestHelperFactory__clinit();
	return InventoryRequestHelperFactory__sv_CLASSNAME;
}
fn long InventoryRequestHelperFactory__sset_CLASSNAME(long v) {
	InventoryRequestHelperFactory__clinit();
	InventoryRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long InventoryRequestHelperFactory__sv_FACTORYNAME = 0;
fn long InventoryRequestHelperFactory__sget_FACTORYNAME() {
	InventoryRequestHelperFactory__clinit();
	return InventoryRequestHelperFactory__sv_FACTORYNAME;
}
fn long InventoryRequestHelperFactory__sset_FACTORYNAME(long v) {
	InventoryRequestHelperFactory__clinit();
	InventoryRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long InventoryRequestHelperFactory__clinit() {
	if ((InventoryRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	InventoryRequestHelperFactory__sinit = 1;
	Object__clinit();
	InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper");
	InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory");
	return 0;
}
fn long InventoryRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long InventoryRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryRequestHelperFactory__initFields(this);
	return 0;
}
fn long InventoryRequestHelperFactory__new_0() {
	InventoryRequestHelperFactory__clinit();
	long this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
	InventoryRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

