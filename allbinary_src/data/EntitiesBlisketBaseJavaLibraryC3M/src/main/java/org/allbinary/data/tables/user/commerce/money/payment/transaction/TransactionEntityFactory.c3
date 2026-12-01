// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
long TransactionEntityFactory__sinit = 0;
long TransactionEntityFactory__sv_instance = 0;
fn long TransactionEntityFactory__sget_instance() {
	TransactionEntityFactory__clinit();
	return TransactionEntityFactory__sv_instance;
}
fn long TransactionEntityFactory__sset_instance(long v) {
	TransactionEntityFactory__clinit();
	TransactionEntityFactory__sv_instance = v;
	return v;
}
fn long TransactionEntityFactory__clinit() {
	if ((TransactionEntityFactory__sinit != 0)) {
		return 0;
	}
	TransactionEntityFactory__sinit = 1;
	Object__clinit();
	TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0();
	return 0;
}
fn long TransactionEntityFactory__initFields(long this) {
	TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransactionEntityFactory__s_getInstance_0() {
	TransactionEntityFactory__clinit();
	return TransactionEntityFactory__sget_instance();
}
fn long TransactionEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransactionEntityFactory__initFields(this);
	return 0;
}
fn long TransactionEntityFactory__new_0() {
	TransactionEntityFactory__clinit();
	long this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory);
	TransactionEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransactionEntityFactory__m_getTransactionEntityInstance_0(long this) {
	while (true) {
		return TransactionEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

