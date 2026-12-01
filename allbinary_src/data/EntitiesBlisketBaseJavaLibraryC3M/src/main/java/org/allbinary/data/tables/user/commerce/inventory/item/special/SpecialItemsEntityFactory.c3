// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
long SpecialItemsEntityFactory__sinit = 0;
long SpecialItemsEntityFactory__sv_instance = 0;
fn long SpecialItemsEntityFactory__sget_instance() {
	SpecialItemsEntityFactory__clinit();
	return SpecialItemsEntityFactory__sv_instance;
}
fn long SpecialItemsEntityFactory__sset_instance(long v) {
	SpecialItemsEntityFactory__clinit();
	SpecialItemsEntityFactory__sv_instance = v;
	return v;
}
fn long SpecialItemsEntityFactory__clinit() {
	if ((SpecialItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	SpecialItemsEntityFactory__sinit = 1;
	Object__clinit();
	SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0();
	return 0;
}
fn long SpecialItemsEntityFactory__initFields(long this) {
	SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SpecialItemsEntityFactory__s_getInstance_0() {
	SpecialItemsEntityFactory__clinit();
	return SpecialItemsEntityFactory__sget_instance();
}
fn long SpecialItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SpecialItemsEntityFactory__initFields(this);
	return 0;
}
fn long SpecialItemsEntityFactory__new_0() {
	SpecialItemsEntityFactory__clinit();
	long this = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory);
	SpecialItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(long this) {
	while (true) {
		return SpecialItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

