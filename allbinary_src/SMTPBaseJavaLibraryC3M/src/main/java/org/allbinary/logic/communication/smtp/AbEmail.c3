// jpackage org.allbinary.logic.communication.smtp
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
long AbEmail__sinit = 0;
fn long AbEmail__clinit() {
	if ((AbEmail__sinit != 0)) {
		return 0;
	}
	AbEmail__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbEmail__initFields(long this) {
	return 0;
}
fn long AbEmail__init_7(long this, long p_server, long p_from, long p_to, long p_subject, long p_textBody, long p_htmlAttachment, long p_contentBase) {
	long l_server = p_server;
	long l_from = p_from;
	long l_to = p_to;
	long l_subject = p_subject;
	long l_textBody = p_textBody;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbEmail__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
		AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AbEmail__new_7(long p_server, long p_from, long p_to, long p_subject, long p_textBody, long p_htmlAttachment, long p_contentBase) {
	AbEmail__clinit();
	long this = jnew(jcid_AbEmail, jsize_AbEmail);
	AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbEmail__m_getMimeMessage_0(long this) {
	return jm_getMimeMessage_0(AbEmail__uget_email(this));
}
fn long AbEmail__m_getDebugInfo_0(long this) {
	return jm_getDebugInfo_0(AbEmail__uget_email(this));
}
fn long AbEmail__m_log_0(long this) {
	return jm_log_0(AbEmail__uget_email(this));
}
fn long AbEmail__m_toHashMap_0(long this) {
	return jm_toHashMap_0(AbEmail__uget_email(this));
}
fn long AbEmail__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return jm_toXmlNode_1__hO(AbEmail__uget_email(this), l_document);
}
fn long AbEmail__m_getEmail_0(long this) {
	return AbEmail__uget_email(this);
}
fn long AbEmail__m_toXmlDoc_0(long this) {
	return jm_toXmlDoc_0(AbEmail__uget_email(this));
}

