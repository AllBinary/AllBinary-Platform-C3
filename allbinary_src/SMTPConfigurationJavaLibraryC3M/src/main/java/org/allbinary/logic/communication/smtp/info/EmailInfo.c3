// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
long EmailInfo__sinit = 0;
fn long EmailInfo__clinit() {
	if ((EmailInfo__sinit != 0)) {
		return 0;
	}
	EmailInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EmailInfo__initFields(long this) {
	EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailInfo__init_1(long this, long p_basicEmailInfo) {
	long l_basicEmailInfo = p_basicEmailInfo;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailInfo__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailInfo__new_1(long p_basicEmailInfo) {
	EmailInfo__clinit();
	long this = jnew(jcid_EmailInfo, jsize_EmailInfo);
	EmailInfo__init_1(this, p_basicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailInfo__init_3(long this, long p_basicEmailInfo, long p_htmlAttachment, long p_contentBase) {
	long l_basicEmailInfo = p_basicEmailInfo;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailInfo__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailInfo__new_3(long p_basicEmailInfo, long p_htmlAttachment, long p_contentBase) {
	EmailInfo__clinit();
	long this = jnew(jcid_EmailInfo, jsize_EmailInfo);
	EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailInfo__m_init_3__pOSS(long this, long p_basicEmailInfo, long p_htmlAttachment, long p_contentBase) {
	long l_basicEmailInfo = p_basicEmailInfo;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo);
	EmailInfo__uset_htmlAttachment(this, l_htmlAttachment);
	EmailInfo__uset_contentBase(this, l_contentBase);
	return 0;
}
fn long EmailInfo__m_getBasicEmailInfo_0(long this) {
	return EmailInfo__uget_basicEmailInfo(this);
}
fn long EmailInfo__m_getHtmlAttachment_0(long this) {
	return EmailInfo__uget_htmlAttachment(this);
}
fn long EmailInfo__m_getContentBase_0(long this) {
	return EmailInfo__uget_contentBase(this);
}
fn long EmailInfo__m_toString_0(long this) {
	return jr_concat(jr_str("Email Info: \x0a "), jm_toString_0(jm_getBasicEmailInfo_0(this)));
}

