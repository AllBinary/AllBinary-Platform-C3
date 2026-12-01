// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
long CustomItemsEntityFactory__sinit = 0;
long CustomItemsEntityFactory__sv_instance = 0;
fn long CustomItemsEntityFactory__sget_instance() {
	CustomItemsEntityFactory__clinit();
	return CustomItemsEntityFactory__sv_instance;
}
fn long CustomItemsEntityFactory__sset_instance(long v) {
	CustomItemsEntityFactory__clinit();
	CustomItemsEntityFactory__sv_instance = v;
	return v;
}
fn long CustomItemsEntityFactory__clinit() {
	if ((CustomItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	CustomItemsEntityFactory__sinit = 1;
	Object__clinit();
	CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0();
	return 0;
}
fn long CustomItemsEntityFactory__initFields(long this) {
	CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomItemsEntityFactory__s_getInstance_0() {
	CustomItemsEntityFactory__clinit();
	return CustomItemsEntityFactory__sget_instance();
}
fn long CustomItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomItemsEntityFactory__initFields(this);
	return 0;
}
fn long CustomItemsEntityFactory__new_0() {
	CustomItemsEntityFactory__clinit();
	long this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory);
	CustomItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(long this) {
	while (true) {
		return CustomItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

