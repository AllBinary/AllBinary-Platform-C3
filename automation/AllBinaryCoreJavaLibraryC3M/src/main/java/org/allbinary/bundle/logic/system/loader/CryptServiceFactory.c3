// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
long CryptServiceFactory__sinit = 0;
fn long CryptServiceFactory__clinit() {
	if ((CryptServiceFactory__sinit != 0)) {
		return 0;
	}
	CryptServiceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CryptServiceFactory__initFields(long this) {
	CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CryptServiceFactory__uset_cryptService(this, CryptService__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CryptServiceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CryptServiceFactory__initFields(this);
	return 0;
}
fn long CryptServiceFactory__new_0() {
	CryptServiceFactory__clinit();
	long this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory);
	CryptServiceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CryptServiceFactory__m_getService_2__pOO(long this, long p_bundle, long p_registration) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
	if ((jexc != 0)) {
		return 0;
	}
	return CryptServiceFactory__uget_cryptService(this);
}
fn long CryptServiceFactory__m_ungetService_3__pOOO(long this, long p_bundle, long p_registration, long p_service) {
	long l_bundle = p_bundle;
	long l_registration = p_registration;
	long l_service = p_service;
	return 0;
}

