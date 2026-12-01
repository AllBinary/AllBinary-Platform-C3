// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
long AdvertisementsEntityFactory__sinit = 0;
long AdvertisementsEntityFactory__sv_CLASSNAME = 0;
fn long AdvertisementsEntityFactory__sget_CLASSNAME() {
	AdvertisementsEntityFactory__clinit();
	return AdvertisementsEntityFactory__sv_CLASSNAME;
}
fn long AdvertisementsEntityFactory__sset_CLASSNAME(long v) {
	AdvertisementsEntityFactory__clinit();
	AdvertisementsEntityFactory__sv_CLASSNAME = v;
	return v;
}
fn long AdvertisementsEntityFactory__clinit() {
	if ((AdvertisementsEntityFactory__sinit != 0)) {
		return 0;
	}
	AdvertisementsEntityFactory__sinit = 1;
	Object__clinit();
	AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
	return 0;
}
fn long AdvertisementsEntityFactory__initFields(long this) {
	return 0;
}
fn long AdvertisementsEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementsEntityFactory__initFields(this);
	return 0;
}
fn long AdvertisementsEntityFactory__new_0() {
	AdvertisementsEntityFactory__clinit();
	long this = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory);
	AdvertisementsEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementsEntityFactory__s_getInstance_0() {
	AdvertisementsEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return AdvertisementsEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

