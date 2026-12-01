// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntityFactory extends Object
long OrderHistoryEntityFactory__sinit = 0;
fn long OrderHistoryEntityFactory__clinit() {
	if ((OrderHistoryEntityFactory__sinit != 0)) {
		return 0;
	}
	OrderHistoryEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long OrderHistoryEntityFactory__initFields(long this) {
	return 0;
}
fn long OrderHistoryEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryEntityFactory__initFields(this);
	return 0;
}
fn long OrderHistoryEntityFactory__new_0() {
	OrderHistoryEntityFactory__clinit();
	long this = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory);
	OrderHistoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryEntityFactory__s_getInstance_0() {
	OrderHistoryEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return OrderHistoryEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

