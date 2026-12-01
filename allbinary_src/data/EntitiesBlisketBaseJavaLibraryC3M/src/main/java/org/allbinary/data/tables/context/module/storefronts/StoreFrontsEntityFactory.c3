// jpackage org.allbinary.data.tables.context.module.storefronts
// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
long StoreFrontsEntityFactory__sinit = 0;
long StoreFrontsEntityFactory__sv_instance = 0;
fn long StoreFrontsEntityFactory__sget_instance() {
	StoreFrontsEntityFactory__clinit();
	return StoreFrontsEntityFactory__sv_instance;
}
fn long StoreFrontsEntityFactory__sset_instance(long v) {
	StoreFrontsEntityFactory__clinit();
	StoreFrontsEntityFactory__sv_instance = v;
	return v;
}
fn long StoreFrontsEntityFactory__clinit() {
	if ((StoreFrontsEntityFactory__sinit != 0)) {
		return 0;
	}
	StoreFrontsEntityFactory__sinit = 1;
	Object__clinit();
	StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0();
	return 0;
}
fn long StoreFrontsEntityFactory__initFields(long this) {
	StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsEntityFactory__s_getInstance_0() {
	StoreFrontsEntityFactory__clinit();
	return StoreFrontsEntityFactory__sget_instance();
}
fn long StoreFrontsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsEntityFactory__initFields(this);
	return 0;
}
fn long StoreFrontsEntityFactory__new_0() {
	StoreFrontsEntityFactory__clinit();
	long this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
	StoreFrontsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(long this) {
	while (true) {
		return StoreFrontsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

