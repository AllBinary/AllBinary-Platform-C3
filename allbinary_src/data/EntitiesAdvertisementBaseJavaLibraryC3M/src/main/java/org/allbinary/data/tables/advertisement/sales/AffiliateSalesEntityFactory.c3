// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntityFactory extends Object
long AffiliateSalesEntityFactory__sinit = 0;
long AffiliateSalesEntityFactory__sv_CLASSNAME = 0;
fn long AffiliateSalesEntityFactory__sget_CLASSNAME() {
	AffiliateSalesEntityFactory__clinit();
	return AffiliateSalesEntityFactory__sv_CLASSNAME;
}
fn long AffiliateSalesEntityFactory__sset_CLASSNAME(long v) {
	AffiliateSalesEntityFactory__clinit();
	AffiliateSalesEntityFactory__sv_CLASSNAME = v;
	return v;
}
fn long AffiliateSalesEntityFactory__clinit() {
	if ((AffiliateSalesEntityFactory__sinit != 0)) {
		return 0;
	}
	AffiliateSalesEntityFactory__sinit = 1;
	Object__clinit();
	AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AffiliatesSalesEntity");
	return 0;
}
fn long AffiliateSalesEntityFactory__initFields(long this) {
	return 0;
}
fn long AffiliateSalesEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateSalesEntityFactory__initFields(this);
	return 0;
}
fn long AffiliateSalesEntityFactory__new_0() {
	AffiliateSalesEntityFactory__clinit();
	long this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory);
	AffiliateSalesEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AffiliateSalesEntityFactory__s_getInstance_0() {
	AffiliateSalesEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return AffiliateSalesEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AffiliateEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

