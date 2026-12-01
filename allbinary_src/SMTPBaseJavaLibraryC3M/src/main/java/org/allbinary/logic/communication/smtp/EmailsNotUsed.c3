// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
long EmailsNotUsed__sinit = 0;
fn long EmailsNotUsed__clinit() {
	if ((EmailsNotUsed__sinit != 0)) {
		return 0;
	}
	EmailsNotUsed__sinit = 1;
	Object__clinit();
	return 0;
}
fn long EmailsNotUsed__initFields(long this) {
	EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailsNotUsed__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailsNotUsed__initFields(this);
	EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EmailsNotUsed__new_0() {
	EmailsNotUsed__clinit();
	long this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
	EmailsNotUsed__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailsNotUsed__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N70765 = true;
			while (true) {
				if ((!jfirst_N70765)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70765 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_emailNode = jm_toXmlNode_1__hO(l_email, l_document);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_emailNode != 0)))) {
					jm_appendChild_1__hO(l_node, l_emailNode);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_node;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_error = jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
		return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

