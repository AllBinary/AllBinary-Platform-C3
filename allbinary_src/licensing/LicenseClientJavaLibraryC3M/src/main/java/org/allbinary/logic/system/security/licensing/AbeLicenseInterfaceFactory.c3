// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
long AbeLicenseInterfaceFactory__sinit = 0;
long AbeLicenseInterfaceFactory__sv_SINGLETON = 0;
fn long AbeLicenseInterfaceFactory__sget_SINGLETON() {
	AbeLicenseInterfaceFactory__clinit();
	return AbeLicenseInterfaceFactory__sv_SINGLETON;
}
fn long AbeLicenseInterfaceFactory__sset_SINGLETON(long v) {
	AbeLicenseInterfaceFactory__clinit();
	AbeLicenseInterfaceFactory__sv_SINGLETON = v;
	return v;
}
fn long AbeLicenseInterfaceFactory__clinit() {
	if ((AbeLicenseInterfaceFactory__sinit != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__sinit = 1;
	Object__clinit();
	AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0();
	return 0;
}
fn long AbeLicenseInterfaceFactory__initFields(long this) {
	AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__uset_time(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__uset_check(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000);
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeLicenseInterfaceFactory__s_getInstance_0() {
	AbeLicenseInterfaceFactory__clinit();
	return AbeLicenseInterfaceFactory__sget_SINGLETON();
}
fn long AbeLicenseInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbeLicenseInterfaceFactory__initFields(this);
	return 0;
}
fn long AbeLicenseInterfaceFactory__new_0() {
	AbeLicenseInterfaceFactory__clinit();
	long this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
	AbeLicenseInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	if (jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this))) {
		return jm_get_1__hO(this, l_abeClientInformation);
	} else {
		return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
	}
	return 0;
}
fn long AbeLicenseInterfaceFactory__m_get_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	while (true) {
		jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_licenseClient = AbeLicenseClient__new_0();
		if ((jexc != 0)) {
			break;
		}
		AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0)))) {
			jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str("Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(LicensingException__new_1(jr_str("License Server Connection Error")));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(LicensingException__new_1(jr_concat(jr_str("Unknown License Failure: "), jr_classNameOf(this))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(long this) {
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_currentTime = jm_getTimeInMillis_0(l_calendar);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0))) || jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())))))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))))) || jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this)))))))) {
		AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
		AbeLicenseInterfaceFactory__uset_time(this, l_currentTime);
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AbeLicenseInterfaceFactory__m_setCheck_1__pZ(long this, long p_check) {
	long l_check = p_check;
	AbeLicenseInterfaceFactory__uset_check(this, l_check);
	return 0;
}
fn long AbeLicenseInterfaceFactory__m_isCheck_0(long this) {
	return AbeLicenseInterfaceFactory__uget_check(this);
}

