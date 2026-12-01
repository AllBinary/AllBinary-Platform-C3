// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
long AffiliateUser__sinit = 0;
fn long AffiliateUser__clinit() {
	if ((AffiliateUser__sinit != 0)) {
		return 0;
	}
	AffiliateUser__sinit = 1;
	User__clinit();
	return 0;
}
fn long AffiliateUser__initFields(long this) {
	return 0;
}
fn long AffiliateUser__init_0(long this) {
	User__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateUser__initFields(this);
	AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateUser__new_0() {
	AffiliateUser__clinit();
	long this = jnew(jcid_AffiliateUser, jsize_AffiliateUser);
	AffiliateUser__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AffiliateUser__init_1(long this, long p_userHashMap) {
	long l_userHashMap = p_userHashMap;
	User__init_1(this, l_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateUser__initFields(this);
	AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateUser__new_1(long p_userHashMap) {
	AffiliateUser__clinit();
	long this = jnew(jcid_AffiliateUser, jsize_AffiliateUser);
	AffiliateUser__init_1(this, p_userHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AffiliateUser__m_validateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	User__m_validateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateSession_1__hO(this, l_weblisketSession);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateUser__m_updateSession_1__pO(long this, long p_weblisketSession) {
	long l_weblisketSession = p_weblisketSession;
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateUser__m_isSessionValid_0(long this) {
	return jm_isValid_0(AffiliateUser__uget_affiliateSales(this));
}

