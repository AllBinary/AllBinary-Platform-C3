// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
long PaymentFactory__sinit = 0;
fn long PaymentFactory__clinit() {
	if ((PaymentFactory__sinit != 0)) {
		return 0;
	}
	PaymentFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentFactory__initFields(long this) {
	return 0;
}
fn long PaymentFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentFactory__initFields(this);
	return 0;
}
fn long PaymentFactory__new_0() {
	PaymentFactory__clinit();
	long this = jnew(jcid_PaymentFactory, jsize_PaymentFactory);
	PaymentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentFactory__s_getInstance_1__pO(long p_request) {
	PaymentFactory__clinit();
	long l_request = p_request;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return Payment__new_1(l_request);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

