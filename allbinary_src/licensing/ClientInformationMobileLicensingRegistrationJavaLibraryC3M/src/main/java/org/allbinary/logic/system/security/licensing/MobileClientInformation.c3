// jpackage org.allbinary.logic.system.security.licensing
// jclass MobileClientInformation extends AbeClientInformation
long MobileClientInformation__sinit = 0;
long MobileClientInformation__sv_DESC = 0;
fn long MobileClientInformation__sget_DESC() {
	MobileClientInformation__clinit();
	return MobileClientInformation__sv_DESC;
}
fn long MobileClientInformation__sset_DESC(long v) {
	MobileClientInformation__clinit();
	MobileClientInformation__sv_DESC = v;
	return v;
}
long MobileClientInformation__sv_ANDROID_DESC = 0;
fn long MobileClientInformation__sget_ANDROID_DESC() {
	MobileClientInformation__clinit();
	return MobileClientInformation__sv_ANDROID_DESC;
}
fn long MobileClientInformation__sset_ANDROID_DESC(long v) {
	MobileClientInformation__clinit();
	MobileClientInformation__sv_ANDROID_DESC = v;
	return v;
}
fn long MobileClientInformation__clinit() {
	if ((MobileClientInformation__sinit != 0)) {
		return 0;
	}
	MobileClientInformation__sinit = 1;
	AbeClientInformation__clinit();
	MobileClientInformation__sv_DESC = jr_str("Mobile");
	MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str("Android"), MobileClientInformation__sget_DESC());
	return 0;
}
fn long MobileClientInformation__initFields(long this) {
	return 0;
}
fn long MobileClientInformation__init_4(long this, long p_name, long p_version, long p_specialName, long p_shortName) {
	long l_name = p_name;
	long l_version = p_version;
	long l_specialName = p_specialName;
	long l_shortName = p_shortName;
	AbeClientInformation__init_4(this, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName);
	if ((jexc != 0)) {
		return 0;
	}
	MobileClientInformation__initFields(this);
	long l_string = jm_getSpecialName_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_number = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((Integer__s_getInteger_1__hS(l_number) == 0)))) {
		jm_setHardSale_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isHardSale_0(this))) {
		jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this), jr_str("Don't Use Hard Coded Selling"), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long MobileClientInformation__new_4(long p_name, long p_version, long p_specialName, long p_shortName) {
	MobileClientInformation__clinit();
	long this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation);
	MobileClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MobileClientInformation__m_toHashtable_0(long this) {
	long l_hashtable = AbeClientInformation__m_toHashtable_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashtable;
}

