// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeNoLicense extends Object implements AbeLicenseInterface
// jfield AbeNoLicense serverVector
long AbeNoLicense__sinit = 0;
long AbeNoLicense__sv_abeNoLicense = 0;
fn long AbeNoLicense__sget_abeNoLicense() {
	AbeNoLicense__clinit();
	return AbeNoLicense__sv_abeNoLicense;
}
fn long AbeNoLicense__sset_abeNoLicense(long v) {
	AbeNoLicense__clinit();
	AbeNoLicense__sv_abeNoLicense = v;
	return v;
}
fn long AbeNoLicense__clinit() {
	if ((AbeNoLicense__sinit != 0)) {
		return 0;
	}
	AbeNoLicense__sinit = 1;
	Object__clinit();
	AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0();
	return 0;
}
fn long AbeNoLicense__initFields(long this) {
	AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeNoLicense__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbeNoLicense__initFields(this);
	return 0;
}
fn long AbeNoLicense__new_0() {
	AbeNoLicense__clinit();
	long this = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense);
	AbeNoLicense__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbeNoLicense__s_getInstance_0() {
	AbeNoLicense__clinit();
	return AbeNoLicense__sget_abeNoLicense();
}
fn long AbeNoLicense__m_hasKey_0(long this) {
	return 0;
}
fn long AbeNoLicense__m_getKey_1__pS(long this, long p_keyName) {
	long l_keyName = p_keyName;
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AbeNoLicense__m_getLicenseId_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AbeNoLicense__m_getSpecial_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AbeNoLicense__m_getServers_0(long this) {
	return AbeNoLicense__uget_serverVector(this);
}
fn long AbeNoLicense__m_isValid_0(long this) {
	return 0;
}
fn long AbeNoLicense__m_getLicenseType_0(long this) {
	return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0());
}

