// jpackage admin.taghelpers
// jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
long InventoryHelperFactory__sinit = 0;
long InventoryHelperFactory__sv_CLASSNAME = 0;
fn long InventoryHelperFactory__sget_CLASSNAME() {
	InventoryHelperFactory__clinit();
	return InventoryHelperFactory__sv_CLASSNAME;
}
fn long InventoryHelperFactory__sset_CLASSNAME(long v) {
	InventoryHelperFactory__clinit();
	InventoryHelperFactory__sv_CLASSNAME = v;
	return v;
}
long InventoryHelperFactory__sv_FACTORYNAME = 0;
fn long InventoryHelperFactory__sget_FACTORYNAME() {
	InventoryHelperFactory__clinit();
	return InventoryHelperFactory__sv_FACTORYNAME;
}
fn long InventoryHelperFactory__sset_FACTORYNAME(long v) {
	InventoryHelperFactory__clinit();
	InventoryHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long InventoryHelperFactory__clinit() {
	if ((InventoryHelperFactory__sinit != 0)) {
		return 0;
	}
	InventoryHelperFactory__sinit = 1;
	Object__clinit();
	InventoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryHelper");
	InventoryHelperFactory__sv_FACTORYNAME = jr_str("InventoryHelperFactory");
	return 0;
}
fn long InventoryHelperFactory__initFields(long this) {
	return 0;
}
fn long InventoryHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryHelperFactory__initFields(this);
	return 0;
}
fn long InventoryHelperFactory__new_0() {
	InventoryHelperFactory__clinit();
	long this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
	InventoryHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

