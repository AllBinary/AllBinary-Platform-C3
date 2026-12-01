// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
long TransactionResultEntityFactory__sinit = 0;
long TransactionResultEntityFactory__sv_instance = 0;
fn long TransactionResultEntityFactory__sget_instance() {
	TransactionResultEntityFactory__clinit();
	return TransactionResultEntityFactory__sv_instance;
}
fn long TransactionResultEntityFactory__sset_instance(long v) {
	TransactionResultEntityFactory__clinit();
	TransactionResultEntityFactory__sv_instance = v;
	return v;
}
fn long TransactionResultEntityFactory__clinit() {
	if ((TransactionResultEntityFactory__sinit != 0)) {
		return 0;
	}
	TransactionResultEntityFactory__sinit = 1;
	Object__clinit();
	TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0();
	return 0;
}
fn long TransactionResultEntityFactory__initFields(long this) {
	TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransactionResultEntityFactory__s_getInstance_0() {
	TransactionResultEntityFactory__clinit();
	return TransactionResultEntityFactory__sget_instance();
}
fn long TransactionResultEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransactionResultEntityFactory__initFields(this);
	return 0;
}
fn long TransactionResultEntityFactory__new_0() {
	TransactionResultEntityFactory__clinit();
	long this = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory);
	TransactionResultEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(long this) {
	while (true) {
		return TransactionResultEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

