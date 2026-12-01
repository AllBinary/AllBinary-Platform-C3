// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
long PaymentEntityFactory__sinit = 0;
long PaymentEntityFactory__sv_instance = 0;
fn long PaymentEntityFactory__sget_instance() {
	PaymentEntityFactory__clinit();
	return PaymentEntityFactory__sv_instance;
}
fn long PaymentEntityFactory__sset_instance(long v) {
	PaymentEntityFactory__clinit();
	PaymentEntityFactory__sv_instance = v;
	return v;
}
fn long PaymentEntityFactory__clinit() {
	if ((PaymentEntityFactory__sinit != 0)) {
		return 0;
	}
	PaymentEntityFactory__sinit = 1;
	Object__clinit();
	PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0();
	return 0;
}
fn long PaymentEntityFactory__initFields(long this) {
	PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentEntityFactory__s_getInstance_0() {
	PaymentEntityFactory__clinit();
	return PaymentEntityFactory__sget_instance();
}
fn long PaymentEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentEntityFactory__initFields(this);
	return 0;
}
fn long PaymentEntityFactory__new_0() {
	PaymentEntityFactory__clinit();
	long this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory);
	PaymentEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentEntityFactory__m_getPaymentEntityInstance_0(long this) {
	while (true) {
		return PaymentEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

