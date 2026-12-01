// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
long BillingAddressesEntityFactory__sinit = 0;
long BillingAddressesEntityFactory__sv_instance = 0;
fn long BillingAddressesEntityFactory__sget_instance() {
	BillingAddressesEntityFactory__clinit();
	return BillingAddressesEntityFactory__sv_instance;
}
fn long BillingAddressesEntityFactory__sset_instance(long v) {
	BillingAddressesEntityFactory__clinit();
	BillingAddressesEntityFactory__sv_instance = v;
	return v;
}
fn long BillingAddressesEntityFactory__clinit() {
	if ((BillingAddressesEntityFactory__sinit != 0)) {
		return 0;
	}
	BillingAddressesEntityFactory__sinit = 1;
	Object__clinit();
	BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0();
	return 0;
}
fn long BillingAddressesEntityFactory__initFields(long this) {
	BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesEntityFactory__s_getInstance_0() {
	BillingAddressesEntityFactory__clinit();
	return BillingAddressesEntityFactory__sget_instance();
}
fn long BillingAddressesEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressesEntityFactory__initFields(this);
	return 0;
}
fn long BillingAddressesEntityFactory__new_0() {
	BillingAddressesEntityFactory__clinit();
	long this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
	BillingAddressesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressesEntityFactory__m_getInstance_1__pS(long this, long p_userName) {
	long l_userName = p_userName;
	while (true) {
		return BillingAddressesEntity__new_1(l_userName);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

