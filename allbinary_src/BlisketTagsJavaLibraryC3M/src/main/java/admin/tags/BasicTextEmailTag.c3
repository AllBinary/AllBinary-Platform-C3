// jpackage admin.tags
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
long BasicTextEmailTag__sinit = 0;
fn long BasicTextEmailTag__clinit() {
	if ((BasicTextEmailTag__sinit != 0)) {
		return 0;
	}
	BasicTextEmailTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
}
fn long BasicTextEmailTag__initFields(long this) {
	BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTextEmailTag__init_0(long this) {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicTextEmailTag__initFields(this);
	return 0;
}
fn long BasicTextEmailTag__new_0() {
	BasicTextEmailTag__clinit();
	long this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
	BasicTextEmailTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicTextEmailTag__m_setSubject_1__pS(long this, long p_value) {
	long l_value = p_value;
	BasicTextEmailTag__uset_subject(this, l_value);
	return 0;
}
fn long BasicTextEmailTag__m_setBody_1__pS(long this, long p_value) {
	long l_value = p_value;
	BasicTextEmailTag__uset_body(this, l_value);
	return 0;
}
fn long BasicTextEmailTag__m_send_0(long this) {
	while (true) {
		long l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this));
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this));
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0);
		if ((jexc != 0)) {
			break;
		}
		jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		}
		return jr_str("Email Sent");
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to Send Email.");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicTextEmailTag__m_doStartTag_0(long this) {
	while (true) {
		jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)));
		if ((jexc != 0)) {
			break;
		}
		return BasicTextEmailTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return BasicTextEmailTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

