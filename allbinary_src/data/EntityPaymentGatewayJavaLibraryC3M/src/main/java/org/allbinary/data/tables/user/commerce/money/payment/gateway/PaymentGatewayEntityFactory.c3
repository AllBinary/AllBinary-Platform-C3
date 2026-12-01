// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
long PaymentGatewayEntityFactory__sinit = 0;
fn long PaymentGatewayEntityFactory__clinit() {
	if ((PaymentGatewayEntityFactory__sinit != 0)) {
		return 0;
	}
	PaymentGatewayEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentGatewayEntityFactory__initFields(long this) {
	return 0;
}
fn long PaymentGatewayEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayEntityFactory__initFields(this);
	return 0;
}
fn long PaymentGatewayEntityFactory__new_0() {
	PaymentGatewayEntityFactory__clinit();
	long this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory);
	PaymentGatewayEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayEntityFactory__s_getInstance_0() {
	PaymentGatewayEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return PaymentGatewayEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentGatewayEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

