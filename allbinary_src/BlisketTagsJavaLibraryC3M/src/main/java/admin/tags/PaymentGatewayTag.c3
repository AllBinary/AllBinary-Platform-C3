// jpackage admin.tags
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
long PaymentGatewayTag__sinit = 0;
fn long PaymentGatewayTag__clinit() {
	if ((PaymentGatewayTag__sinit != 0)) {
		return 0;
	}
	PaymentGatewayTag__sinit = 1;
	TableTag__clinit();
	return 0;
}
fn long PaymentGatewayTag__initFields(long this) {
	PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayTag__init_0(long this) {
	TableTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayTag__initFields(this);
	jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayTag__new_0() {
	PaymentGatewayTag__clinit();
	long this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
	PaymentGatewayTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayTag__m_process_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_helperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_isEnabled_0(this))) {
			if (jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))))))) {
				long l_output = jm_process_0(this);
				if ((jexc != 0)) {
					break;
				}
				{
					jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)))) {
					return PaymentGatewayTag__uget_SKIP_BODY(this);
				} else {
					return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this);
				}
			} else {
				return TableTag__m_doStartTag_0(this);
			}
		}
		return PaymentGatewayTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return PaymentGatewayTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

