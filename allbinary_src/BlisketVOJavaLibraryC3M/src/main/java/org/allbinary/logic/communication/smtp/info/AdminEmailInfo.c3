// jpackage org.allbinary.logic.communication.smtp.info
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
long AdminEmailInfo__sinit = 0;
fn long AdminEmailInfo__clinit() {
	if ((AdminEmailInfo__sinit != 0)) {
		return 0;
	}
	AdminEmailInfo__sinit = 1;
	BasicEmailInfo__clinit();
	return 0;
}
fn long AdminEmailInfo__initFields(long this) {
	AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminEmailInfo__init_2(long this, long p_subject, long p_textBody) {
	long l_subject = p_subject;
	long l_textBody = p_textBody;
	BasicEmailInfo__init_2(this, l_subject, l_textBody);
	if ((jexc != 0)) {
		return 0;
	}
	AdminEmailInfo__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminEmailInfo__new_2(long p_subject, long p_textBody) {
	AdminEmailInfo__clinit();
	long this = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo);
	AdminEmailInfo__init_2(this, p_subject, p_textBody);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminEmailInfo__m_init_0(long this) {
	long l_adminConfigurationInterface = AdminConfiguration__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

