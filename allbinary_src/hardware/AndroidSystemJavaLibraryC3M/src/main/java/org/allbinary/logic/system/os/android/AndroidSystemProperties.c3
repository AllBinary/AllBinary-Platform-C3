// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
long AndroidSystemProperties__sinit = 0;
long AndroidSystemProperties__sv_SINGLETON = 0;
fn long AndroidSystemProperties__sget_SINGLETON() {
	AndroidSystemProperties__clinit();
	return AndroidSystemProperties__sv_SINGLETON;
}
fn long AndroidSystemProperties__sset_SINGLETON(long v) {
	AndroidSystemProperties__clinit();
	AndroidSystemProperties__sv_SINGLETON = v;
	return v;
}
fn long AndroidSystemProperties__clinit() {
	if ((AndroidSystemProperties__sinit != 0)) {
		return 0;
	}
	AndroidSystemProperties__sinit = 1;
	Object__clinit();
	AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
	return 0;
}
fn long AndroidSystemProperties__initFields(long this) {
	AndroidSystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidSystemProperties__s_getInstance_0() {
	AndroidSystemProperties__clinit();
	return AndroidSystemProperties__sget_SINGLETON();
}
fn long AndroidSystemProperties__init_1(long this, long p_context) {
	long l_context = p_context;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidSystemProperties__initFields(this);
	return 0;
}
fn long AndroidSystemProperties__new_1(long p_context) {
	AndroidSystemProperties__clinit();
	long this = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties);
	AndroidSystemProperties__init_1(this, p_context);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidSystemProperties__m_getDeviceId_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AndroidSystemProperties__m_getDeviceSoftwareVersion_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getLine1Number_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getNetworkCountryIso_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getNetworkOperator_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getNetworkOperatorName_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getSimCountryIso_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getSimOperator_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getSimOperatorName_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getSimSerialNumber_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getSubscriberId_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getVoiceMailAlphaTag_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getVoiceMailNumber_0(long this) {
	return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this));
}
fn long AndroidSystemProperties__m_getNetworkType_0(long this) {
	return ((-1));
}
fn long AndroidSystemProperties__m_getPhoneType_0(long this) {
	return ((-1));
}
fn long AndroidSystemProperties__m_getBoard_0(long this) {
	return Build__sget_BOARD();
}
fn long AndroidSystemProperties__m_getBrand_0(long this) {
	return Build__sget_BRAND();
}
fn long AndroidSystemProperties__m_getDevice_0(long this) {
	return Build__sget_DEVICE();
}
fn long AndroidSystemProperties__m_getFingerprint_0(long this) {
	return Build__sget_FINGERPRINT();
}
fn long AndroidSystemProperties__m_getHost_0(long this) {
	return Build__sget_HOST();
}
fn long AndroidSystemProperties__m_getId_0(long this) {
	return Build__sget_ID();
}
fn long AndroidSystemProperties__m_getModel_0(long this) {
	return Build__sget_MODEL();
}
fn long AndroidSystemProperties__m_getProduct_0(long this) {
	return Build__sget_PRODUCT();
}
fn long AndroidSystemProperties__m_getTags_0(long this) {
	return Build__sget_TAGS();
}
fn long AndroidSystemProperties__m_getTime_0(long this) {
	return Build__sget_TIME();
}
fn long AndroidSystemProperties__m_getType_0(long this) {
	return Build__sget_TYPE();
}
fn long AndroidSystemProperties__m_getUser_0(long this) {
	return Build__sget_USER();
}

