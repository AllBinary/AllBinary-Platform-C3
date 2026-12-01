// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
long LicenseRegistrationUtil__sinit = 0;
fn long LicenseRegistrationUtil__clinit() {
	if ((LicenseRegistrationUtil__sinit != 0)) {
		return 0;
	}
	LicenseRegistrationUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LicenseRegistrationUtil__initFields(long this) {
	return 0;
}
fn long LicenseRegistrationUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationUtil__initFields(this);
	return 0;
}
fn long LicenseRegistrationUtil__new_0() {
	LicenseRegistrationUtil__clinit();
	long this = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil);
	LicenseRegistrationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseRegistrationUtil__s_process_2__pOS(long p_abeClientInformation, long p_registrationId) {
	LicenseRegistrationUtil__clinit();
	long l_abeClientInformation = p_abeClientInformation;
	long l_registrationId = p_registrationId;
	while (true) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str("License Registration")), jr_str("LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings));
		if ((jexc != 0)) {
			break;
		}
		long l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId);
		if ((jexc != 0)) {
			break;
		}
		jm_write_0(l_registrationConfiguration);
		if ((jexc != 0)) {
			break;
		}
		long l_hashtable = jm_toHashtable_0(l_abeClientInformation);
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId);
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_hashtable, jr_str("message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSSSU(jr_str("License Registration Exception"), jr_str("LicenseRegistrationUtil"), jr_str("License Registration"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

