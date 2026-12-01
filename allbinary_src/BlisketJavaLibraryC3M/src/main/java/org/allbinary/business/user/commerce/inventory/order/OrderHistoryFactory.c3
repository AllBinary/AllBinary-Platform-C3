// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
long OrderHistoryFactory__sinit = 0;
fn long OrderHistoryFactory__clinit() {
	if ((OrderHistoryFactory__sinit != 0)) {
		return 0;
	}
	OrderHistoryFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long OrderHistoryFactory__initFields(long this) {
	OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryFactory__initFields(this);
	return 0;
}
fn long OrderHistoryFactory__new_0() {
	OrderHistoryFactory__clinit();
	long this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
	OrderHistoryFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryFactory__s_getInstance_1__pS(long p_id) {
	OrderHistoryFactory__clinit();
	long l_id = p_id;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_orderHistoryEntityInterface = OrderHistoryEntity__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

