// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
long QuoteRequestEntityFactory__sinit = 0;
long QuoteRequestEntityFactory__sv_instance = 0;
fn long QuoteRequestEntityFactory__sget_instance() {
	QuoteRequestEntityFactory__clinit();
	return QuoteRequestEntityFactory__sv_instance;
}
fn long QuoteRequestEntityFactory__sset_instance(long v) {
	QuoteRequestEntityFactory__clinit();
	QuoteRequestEntityFactory__sv_instance = v;
	return v;
}
fn long QuoteRequestEntityFactory__clinit() {
	if ((QuoteRequestEntityFactory__sinit != 0)) {
		return 0;
	}
	QuoteRequestEntityFactory__sinit = 1;
	Object__clinit();
	QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0();
	return 0;
}
fn long QuoteRequestEntityFactory__initFields(long this) {
	QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteRequestEntityFactory__s_getInstance_0() {
	QuoteRequestEntityFactory__clinit();
	return QuoteRequestEntityFactory__sget_instance();
}
fn long QuoteRequestEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestEntityFactory__initFields(this);
	return 0;
}
fn long QuoteRequestEntityFactory__new_0() {
	QuoteRequestEntityFactory__clinit();
	long this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
	QuoteRequestEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(long this) {
	while (true) {
		return QuoteRequestEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

