// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
long InventoryEntityFactory__sinit = 0;
long InventoryEntityFactory__sv_instance = 0;
fn long InventoryEntityFactory__sget_instance() {
	InventoryEntityFactory__clinit();
	return InventoryEntityFactory__sv_instance;
}
fn long InventoryEntityFactory__sset_instance(long v) {
	InventoryEntityFactory__clinit();
	InventoryEntityFactory__sv_instance = v;
	return v;
}
fn long InventoryEntityFactory__clinit() {
	if ((InventoryEntityFactory__sinit != 0)) {
		return 0;
	}
	InventoryEntityFactory__sinit = 1;
	Object__clinit();
	InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0();
	return 0;
}
fn long InventoryEntityFactory__initFields(long this) {
	InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryEntityFactory__s_getInstance_0() {
	InventoryEntityFactory__clinit();
	return InventoryEntityFactory__sget_instance();
}
fn long InventoryEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryEntityFactory__initFields(this);
	return 0;
}
fn long InventoryEntityFactory__new_0() {
	InventoryEntityFactory__clinit();
	long this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
	InventoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryEntityFactory__m_getInventoryEntityInstance_0(long this) {
	while (true) {
		return InventoryEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInventoryEntityInstance()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

