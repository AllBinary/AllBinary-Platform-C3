// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
long ShippingAddressesEntityFactory__sinit = 0;
long ShippingAddressesEntityFactory__sv_instance = 0;
fn long ShippingAddressesEntityFactory__sget_instance() {
	ShippingAddressesEntityFactory__clinit();
	return ShippingAddressesEntityFactory__sv_instance;
}
fn long ShippingAddressesEntityFactory__sset_instance(long v) {
	ShippingAddressesEntityFactory__clinit();
	ShippingAddressesEntityFactory__sv_instance = v;
	return v;
}
fn long ShippingAddressesEntityFactory__clinit() {
	if ((ShippingAddressesEntityFactory__sinit != 0)) {
		return 0;
	}
	ShippingAddressesEntityFactory__sinit = 1;
	Object__clinit();
	ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0();
	return 0;
}
fn long ShippingAddressesEntityFactory__initFields(long this) {
	ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesEntityFactory__s_getInstance_0() {
	ShippingAddressesEntityFactory__clinit();
	return ShippingAddressesEntityFactory__sget_instance();
}
fn long ShippingAddressesEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressesEntityFactory__initFields(this);
	return 0;
}
fn long ShippingAddressesEntityFactory__new_0() {
	ShippingAddressesEntityFactory__clinit();
	long this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
	ShippingAddressesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingAddressesEntityFactory__m_getInstance_1__pS(long this, long p_userName) {
	long l_userName = p_userName;
	while (true) {
		return ShippingAddressesEntity__new_1(l_userName);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e);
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

