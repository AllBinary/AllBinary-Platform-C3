// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
long CategoryLoaderFactory__sinit = 0;
fn long CategoryLoaderFactory__clinit() {
	if ((CategoryLoaderFactory__sinit != 0)) {
		return 0;
	}
	CategoryLoaderFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryLoaderFactory__initFields(long this) {
	return 0;
}
fn long CategoryLoaderFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryLoaderFactory__initFields(this);
	return 0;
}
fn long CategoryLoaderFactory__new_0() {
	CategoryLoaderFactory__clinit();
	long this = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
	CategoryLoaderFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryLoaderFactory__s_getInstance_1__pO(long p_categoryFactoryInterface) {
	CategoryLoaderFactory__clinit();
	long l_categoryFactoryInterface = p_categoryFactoryInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return CategoryLoader__new_1(l_categoryFactoryInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

