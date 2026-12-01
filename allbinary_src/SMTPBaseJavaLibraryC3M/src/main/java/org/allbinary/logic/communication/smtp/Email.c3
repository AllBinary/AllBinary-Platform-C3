// jpackage org.allbinary.logic.communication.smtp
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
long Email__sinit = 0;
long Email__sv_DEBUG = 0;
fn long Email__sget_DEBUG() {
	Email__clinit();
	return Email__sv_DEBUG;
}
fn long Email__sset_DEBUG(long v) {
	Email__clinit();
	Email__sv_DEBUG = v;
	return v;
}
long Email__sv_SMTP_HOST = 0;
fn long Email__sget_SMTP_HOST() {
	Email__clinit();
	return Email__sv_SMTP_HOST;
}
fn long Email__sset_SMTP_HOST(long v) {
	Email__clinit();
	Email__sv_SMTP_HOST = v;
	return v;
}
long Email__sv_SMTP_PORT = 0;
fn long Email__sget_SMTP_PORT() {
	Email__clinit();
	return Email__sv_SMTP_PORT;
}
fn long Email__sset_SMTP_PORT(long v) {
	Email__clinit();
	Email__sv_SMTP_PORT = v;
	return v;
}
long Email__sv_SMTP_USER = 0;
fn long Email__sget_SMTP_USER() {
	Email__clinit();
	return Email__sv_SMTP_USER;
}
fn long Email__sset_SMTP_USER(long v) {
	Email__clinit();
	Email__sv_SMTP_USER = v;
	return v;
}
long Email__sv_SMTP_RETURN_ADDRESS = 0;
fn long Email__sget_SMTP_RETURN_ADDRESS() {
	Email__clinit();
	return Email__sv_SMTP_RETURN_ADDRESS;
}
fn long Email__sset_SMTP_RETURN_ADDRESS(long v) {
	Email__clinit();
	Email__sv_SMTP_RETURN_ADDRESS = v;
	return v;
}
long Email__sv_SMTP_LOCAL_HOST = 0;
fn long Email__sget_SMTP_LOCAL_HOST() {
	Email__clinit();
	return Email__sv_SMTP_LOCAL_HOST;
}
fn long Email__sset_SMTP_LOCAL_HOST(long v) {
	Email__clinit();
	Email__sv_SMTP_LOCAL_HOST = v;
	return v;
}
fn long Email__clinit() {
	if ((Email__sinit != 0)) {
		return 0;
	}
	Email__sinit = 1;
	Object__clinit();
	Email__sv_DEBUG = jr_str("mail.debug");
	Email__sv_SMTP_HOST = jr_str("mail.smtp.host");
	Email__sv_SMTP_PORT = jr_str("mail.smtp.port");
	Email__sv_SMTP_USER = jr_str("mail.smtp.user");
	Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from");
	Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost");
	return 0;
}
fn long Email__initFields(long this) {
	Email__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	Email__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__init_7(long this, long p_from, long p_to, long p_subject, long p_server, long p_textBody, long p_htmlAttachment, long p_contentBase) {
	long l_from = p_from;
	long l_to = p_to;
	long l_subject = p_subject;
	long l_server = p_server;
	long l_textBody = p_textBody;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Email__initFields(this);
	Email__uset_isDebug(this, 0);
	jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__new_7(long p_from, long p_to, long p_subject, long p_server, long p_textBody, long p_htmlAttachment, long p_contentBase) {
	Email__clinit();
	long this = jnew(jcid_Email, jsize_Email);
	Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Email__init_8(long this, long p_from, long p_to, long p_subject, long p_server, long p_textBody, long p_htmlAttachment, long p_contentBase, long p_isDebug) {
	long l_from = p_from;
	long l_to = p_to;
	long l_subject = p_subject;
	long l_server = p_server;
	long l_textBody = p_textBody;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	long l_isDebug = p_isDebug;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Email__initFields(this);
	Email__uset_isDebug(this, l_isDebug);
	jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__new_8(long p_from, long p_to, long p_subject, long p_server, long p_textBody, long p_htmlAttachment, long p_contentBase, long p_isDebug) {
	Email__clinit();
	long this = jnew(jcid_Email, jsize_Email);
	Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Email__m_init_7__pSSSSSSS(long this, long p_from, long p_to, long p_subject, long p_server, long p_textBody, long p_htmlAttachment, long p_contentBase) {
	long l_from = p_from;
	long l_to = p_to;
	long l_subject = p_subject;
	long l_server = p_server;
	long l_textBody = p_textBody;
	long l_htmlAttachment = p_htmlAttachment;
	long l_contentBase = p_contentBase;
	while (true) {
		long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_mimeBodyParts = jr_newArray((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) ? (long)2 : (long)1));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0());
		if ((jexc != 0)) {
			break;
		}
		jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment)))) {
			long l_internetHeaders = InternetHeaders__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase)))) {
				jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase);
				if ((jexc != 0)) {
					break;
				}
			}
			jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_init_8__hSOAAAASA(this, l_server, 0, jr_arrayOf((long[]){ InternetAddress__new_1(l_from) }), jr_arrayOf((long[]){ InternetAddress__new_1(l_to) }), 0, 0, l_subject, l_mimeBodyParts);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__m_init_8__pSOAAAASA(long this, long p_server, long p_authenticator, long p_addresses_from, long p_addresses_to, long p_addresses_cc, long p_addresses_bcc, long p_subject, long p_mimeBodyParts) {
	long l_server = p_server;
	long l_authenticator = p_authenticator;
	long l_addresses_from = p_addresses_from;
	long l_addresses_to = p_addresses_to;
	long l_addresses_cc = p_addresses_cc;
	long l_addresses_bcc = p_addresses_bcc;
	long l_subject = p_subject;
	long l_mimeBodyParts = p_mimeBodyParts;
	Email__uset_properties(this, Properties__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server);
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(Email__uget_isDebug(this))) {
		jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_session = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(Email__uget_isDebug(this))) {
		jm_setDebug_1__hZ(l_session, 1);
		if ((jexc != 0)) {
			return 0;
		}
		Email__uset_bs(this, ByteArrayOutputStream__new_0());
		if ((jexc != 0)) {
			return 0;
		}
		long l_printStream = PrintStream__new_1(Email__uget_bs(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setDebugOut_1__hO(l_session, l_printStream);
		if ((jexc != 0)) {
			return 0;
		}
	}
	Email__uset_msg(this, MimeMessage__new_1(l_session));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSubject_1__hS(Email__uget_msg(this), l_subject);
	if ((jexc != 0)) {
		return 0;
	}
	long l_mimeMultipart = MimeMultipart__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N76035 = true;
		while (true) {
			if ((!jfirst_N76035)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N76035 = false;
			if ((!jt(jb((l_i < jr_alen(l_mimeBodyParts)))))) {
				break;
			}
			jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__m_getMimeMessage_0(long this) {
	return Email__uget_msg(this);
}
fn long Email__m_getDebugInfo_0(long this) {
	if (jt(Email__uget_isDebug(this))) {
		return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))));
	} else {
		return jr_str("Debugging Is Off");
	}
	return 0;
}
fn long Email__m_log_0(long this) {
	return jr_concat(jr_str("\x0aHashMap: "), jm_toString_0(jm_toHashMap_0(this)));
}
fn long Email__m_toHashMap_0(long this) {
	while (true) {
		long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()));
		if ((jexc != 0)) {
			break;
		}
		long l_addresses = jm_getFrom_0(Email__uget_msg(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_addresses != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N76853 = true;
				while (true) {
					if ((!jfirst_N76853)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N76853 = false;
					if ((!jt(jb((l_index < jr_alen(l_addresses)))))) {
						break;
					}
					jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_addresses != 0)))) {
			{
				long l_index_d1 = 0;
				bool jfirst_N77092 = true;
				while (true) {
					if ((!jfirst_N77092)) {
						l_index_d1 = ji((l_index_d1 + 1));
					}
					jfirst_N77092 = false;
					if ((!jt(jb((l_index_d1 < jr_alen(l_addresses)))))) {
						break;
					}
					jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index_d1)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_addresses != 0)))) {
			{
				long l_index_d2 = 0;
				bool jfirst_N77331 = true;
				while (true) {
					if ((!jfirst_N77331)) {
						l_index_d2 = ji((l_index_d2 + 1));
					}
					jfirst_N77331 = false;
					if ((!jt(jb((l_index_d2 < jr_alen(l_addresses)))))) {
						break;
					}
					jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index_d2)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_addresses != 0)))) {
			{
				long l_index_d3 = 0;
				bool jfirst_N77570 = true;
				while (true) {
					if ((!jfirst_N77570)) {
						l_index_d3 = ji((l_index_d3 + 1));
					}
					jfirst_N77570 = false;
					if ((!jt(jb((l_index_d3 < jr_alen(l_addresses)))))) {
						break;
					}
					jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index_d3)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_mimeMultipart = jm_getContent_0(Email__uget_msg(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_mimeMultipart != 0)))) {
			{
				long l_index_d4 = 0;
				bool jfirst_N77859 = true;
				while (true) {
					if ((!jfirst_N77859)) {
						l_index_d4 = ji((l_index_d4 + 1));
					}
					jfirst_N77859 = false;
					if ((!jt(jb((l_index_d4 < jm_getCount_0(l_mimeMultipart)))))) {
						break;
					}
					long l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index_d4));
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		return l_hashMap;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Email__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long Email__m_toXmlDoc_0(long this) {
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

