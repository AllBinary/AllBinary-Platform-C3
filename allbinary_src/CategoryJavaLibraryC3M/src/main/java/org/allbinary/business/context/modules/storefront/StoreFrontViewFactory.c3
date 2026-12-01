// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
long StoreFrontViewFactory__sinit = 0;
fn long StoreFrontViewFactory__clinit() {
	if ((StoreFrontViewFactory__sinit != 0)) {
		return 0;
	}
	StoreFrontViewFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontViewFactory__initFields(long this) {
	StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontViewFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontViewFactory__initFields(this);
	return 0;
}
fn long StoreFrontViewFactory__new_0() {
	StoreFrontViewFactory__clinit();
	long this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
	StoreFrontViewFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontViewFactory__s_getInstance_1__pS(long p_storeName) {
	StoreFrontViewFactory__clinit();
	long l_storeName = p_storeName;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

