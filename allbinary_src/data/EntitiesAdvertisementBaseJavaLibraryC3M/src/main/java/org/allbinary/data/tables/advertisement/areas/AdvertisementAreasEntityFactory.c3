// jpackage org.allbinary.data.tables.advertisement.areas
// jclass AdvertisementAreasEntityFactory extends Object
long AdvertisementAreasEntityFactory__sinit = 0;
long AdvertisementAreasEntityFactory__sv_CLASSNAME = 0;
fn long AdvertisementAreasEntityFactory__sget_CLASSNAME() {
	AdvertisementAreasEntityFactory__clinit();
	return AdvertisementAreasEntityFactory__sv_CLASSNAME;
}
fn long AdvertisementAreasEntityFactory__sset_CLASSNAME(long v) {
	AdvertisementAreasEntityFactory__clinit();
	AdvertisementAreasEntityFactory__sv_CLASSNAME = v;
	return v;
}
fn long AdvertisementAreasEntityFactory__clinit() {
	if ((AdvertisementAreasEntityFactory__sinit != 0)) {
		return 0;
	}
	AdvertisementAreasEntityFactory__sinit = 1;
	Object__clinit();
	AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
	return 0;
}
fn long AdvertisementAreasEntityFactory__initFields(long this) {
	return 0;
}
fn long AdvertisementAreasEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreasEntityFactory__initFields(this);
	return 0;
}
fn long AdvertisementAreasEntityFactory__new_0() {
	AdvertisementAreasEntityFactory__clinit();
	long this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
	AdvertisementAreasEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementAreasEntityFactory__s_getInstance_0() {
	AdvertisementAreasEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return AdvertisementAreasEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

