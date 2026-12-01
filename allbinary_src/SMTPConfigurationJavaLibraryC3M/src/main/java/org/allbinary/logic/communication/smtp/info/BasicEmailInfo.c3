// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
long BasicEmailInfo__sinit = 0;
fn long BasicEmailInfo__clinit() {
	if ((BasicEmailInfo__sinit != 0)) {
		return 0;
	}
	BasicEmailInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicEmailInfo__initFields(long this) {
	BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicEmailInfo__init_2(long this, long p_subject, long p_textBody) {
	long l_subject = p_subject;
	long l_textBody = p_textBody;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicEmailInfo__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	BasicEmailInfo__uset_subject(this, l_subject);
	BasicEmailInfo__uset_textBody(this, l_textBody);
	return 0;
}
fn long BasicEmailInfo__new_2(long p_subject, long p_textBody) {
	BasicEmailInfo__clinit();
	long this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
	BasicEmailInfo__init_2(this, p_subject, p_textBody);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicEmailInfo__m_getSubject_0(long this) {
	return BasicEmailInfo__uget_subject(this);
}
fn long BasicEmailInfo__m_getTextBody_0(long this) {
	return BasicEmailInfo__uget_textBody(this);
}
fn long BasicEmailInfo__m_getEmailServerConfigurationInterface_0(long this) {
	return BasicEmailInfo__uget_emailServerConfigurationInterface(this);
}
fn long BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(long this, long p_emailServerConfigurationInterface) {
	long l_emailServerConfigurationInterface = p_emailServerConfigurationInterface;
	BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
	return 0;
}
fn long BasicEmailInfo__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Subject: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aText Body: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long BasicEmailInfo__m_init_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

