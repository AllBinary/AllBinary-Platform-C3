// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
long BasicTextEmailHelper__sinit = 0;
fn long BasicTextEmailHelper__clinit() {
	if ((BasicTextEmailHelper__sinit != 0)) {
		return 0;
	}
	BasicTextEmailHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long BasicTextEmailHelper__initFields(long this) {
	BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTextEmailHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicTextEmailHelper__initFields(this);
	BasicTextEmailHelper__uset_pageContext(this, l_pageContext);
	BasicTextEmailHelper__uset_hashMap(this, l_hashMap);
	return 0;
}
fn long BasicTextEmailHelper__new_2(long p_hashMap, long p_pageContext) {
	BasicTextEmailHelper__clinit();
	long this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
	BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicTextEmailHelper__m_send_0(long this) {
	long l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Subject"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str("Body"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER());
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

