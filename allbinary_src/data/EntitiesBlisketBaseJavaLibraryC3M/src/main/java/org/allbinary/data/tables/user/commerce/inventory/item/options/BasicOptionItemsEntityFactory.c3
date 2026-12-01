// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
long BasicOptionItemsEntityFactory__sinit = 0;
long BasicOptionItemsEntityFactory__sv_instance = 0;
fn long BasicOptionItemsEntityFactory__sget_instance() {
	BasicOptionItemsEntityFactory__clinit();
	return BasicOptionItemsEntityFactory__sv_instance;
}
fn long BasicOptionItemsEntityFactory__sset_instance(long v) {
	BasicOptionItemsEntityFactory__clinit();
	BasicOptionItemsEntityFactory__sv_instance = v;
	return v;
}
fn long BasicOptionItemsEntityFactory__clinit() {
	if ((BasicOptionItemsEntityFactory__sinit != 0)) {
		return 0;
	}
	BasicOptionItemsEntityFactory__sinit = 1;
	Object__clinit();
	BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0();
	return 0;
}
fn long BasicOptionItemsEntityFactory__initFields(long this) {
	BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicOptionItemsEntityFactory__s_getInstance_0() {
	BasicOptionItemsEntityFactory__clinit();
	return BasicOptionItemsEntityFactory__sget_instance();
}
fn long BasicOptionItemsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicOptionItemsEntityFactory__initFields(this);
	return 0;
}
fn long BasicOptionItemsEntityFactory__new_0() {
	BasicOptionItemsEntityFactory__clinit();
	long this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
	BasicOptionItemsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(long this) {
	while (true) {
		return BasicOptionItemsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

