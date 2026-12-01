// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
long CategoryEntityFactory__sinit = 0;
long CategoryEntityFactory__sv_instance = 0;
fn long CategoryEntityFactory__sget_instance() {
	CategoryEntityFactory__clinit();
	return CategoryEntityFactory__sv_instance;
}
fn long CategoryEntityFactory__sset_instance(long v) {
	CategoryEntityFactory__clinit();
	CategoryEntityFactory__sv_instance = v;
	return v;
}
fn long CategoryEntityFactory__clinit() {
	if ((CategoryEntityFactory__sinit != 0)) {
		return 0;
	}
	CategoryEntityFactory__sinit = 1;
	Object__clinit();
	CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0();
	return 0;
}
fn long CategoryEntityFactory__initFields(long this) {
	CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryEntityFactory__s_getInstance_0() {
	CategoryEntityFactory__clinit();
	return CategoryEntityFactory__sget_instance();
}
fn long CategoryEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryEntityFactory__initFields(this);
	return 0;
}
fn long CategoryEntityFactory__new_0() {
	CategoryEntityFactory__clinit();
	long this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory);
	CategoryEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryEntityFactory__m_getCategoryEntityInstance_0(long this) {
	while (true) {
		return CategoryEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e);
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

