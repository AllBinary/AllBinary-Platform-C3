// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
long BasicStoreFrontFactory__sinit = 0;
long BasicStoreFrontFactory__sv_instance = 0;
fn long BasicStoreFrontFactory__sget_instance() {
	BasicStoreFrontFactory__clinit();
	return BasicStoreFrontFactory__sv_instance;
}
fn long BasicStoreFrontFactory__sset_instance(long v) {
	BasicStoreFrontFactory__clinit();
	BasicStoreFrontFactory__sv_instance = v;
	return v;
}
fn long BasicStoreFrontFactory__clinit() {
	if ((BasicStoreFrontFactory__sinit != 0)) {
		return 0;
	}
	BasicStoreFrontFactory__sinit = 1;
	Object__clinit();
	BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0();
	return 0;
}
fn long BasicStoreFrontFactory__initFields(long this) {
	BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicStoreFrontFactory__s_getInstance_0() {
	BasicStoreFrontFactory__clinit();
	return BasicStoreFrontFactory__sget_instance();
}
fn long BasicStoreFrontFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFrontFactory__initFields(this);
	return 0;
}
fn long BasicStoreFrontFactory__new_0() {
	BasicStoreFrontFactory__clinit();
	long this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
	BasicStoreFrontFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicStoreFrontFactory__m_getInstance_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	while (true) {
		long l_storeFronts = BasicStoreFrontsEntity__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

