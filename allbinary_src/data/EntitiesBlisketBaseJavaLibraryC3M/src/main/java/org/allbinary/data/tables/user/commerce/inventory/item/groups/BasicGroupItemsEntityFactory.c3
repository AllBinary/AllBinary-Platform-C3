// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
long BasicGroupItemsEntityFactory__sinit = 0;
long BasicGroupItemsEntityFactory__sv_instance = 0;
fn long BasicGroupItemsEntityFactory__sget_instance() {
	BasicGroupItemsEntityFactory__clinit();
	return BasicGroupItemsEntityFactory__sv_instance;
}
fn long BasicGroupItemsEntityFactory__sset_instance(long v) {
	BasicGroupItemsEntityFactory__clinit();
	BasicGroupItemsEntityFactory__sv_instance = v;
	return v;
}
fn long BasicGroupItemsEntityFactory__clinit() {
	if ((BasicGroupItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	BasicGroupItemsEntityFactory__sinit = 1;
	Object__clinit();
	BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0();
	return 0;
}
fn long BasicGroupItemsEntityFactory__initFields(long this) {
	BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicGroupItemsEntityFactory__s_getInstance_0() {
	BasicGroupItemsEntityFactory__clinit();
	return BasicGroupItemsEntityFactory__sget_instance();
}
fn long BasicGroupItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicGroupItemsEntityFactory__initFields(this);
	return 0;
}
fn long BasicGroupItemsEntityFactory__new_0() {
	BasicGroupItemsEntityFactory__clinit();
	long this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory);
	BasicGroupItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(long this) {
	while (true) {
		return BasicGroupItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

