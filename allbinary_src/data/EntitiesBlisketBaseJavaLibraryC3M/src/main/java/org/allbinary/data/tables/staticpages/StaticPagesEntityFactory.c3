// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
long StaticPagesEntityFactory__sinit = 0;
long StaticPagesEntityFactory__sv_instance = 0;
fn long StaticPagesEntityFactory__sget_instance() {
	StaticPagesEntityFactory__clinit();
	return StaticPagesEntityFactory__sv_instance;
}
fn long StaticPagesEntityFactory__sset_instance(long v) {
	StaticPagesEntityFactory__clinit();
	StaticPagesEntityFactory__sv_instance = v;
	return v;
}
fn long StaticPagesEntityFactory__clinit() {
	if ((StaticPagesEntityFactory__sinit != 0)) {
		return 0;
	}
	StaticPagesEntityFactory__sinit = 1;
	Object__clinit();
	StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0();
	return 0;
}
fn long StaticPagesEntityFactory__initFields(long this) {
	StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StaticPagesEntityFactory__s_getInstance_0() {
	StaticPagesEntityFactory__clinit();
	return StaticPagesEntityFactory__sget_instance();
}
fn long StaticPagesEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StaticPagesEntityFactory__initFields(this);
	return 0;
}
fn long StaticPagesEntityFactory__new_0() {
	StaticPagesEntityFactory__clinit();
	long this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
	StaticPagesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(long this) {
	while (true) {
		return StaticPagesEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

