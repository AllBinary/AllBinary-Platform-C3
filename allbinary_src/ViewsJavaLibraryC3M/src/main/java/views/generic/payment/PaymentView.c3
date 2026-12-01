// jpackage views.generic.payment
// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
long PaymentView__sinit = 0;
fn long PaymentView__clinit() {
	if ((PaymentView__sinit != 0)) {
		return 0;
	}
	PaymentView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long PaymentView__initFields(long this) {
	PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentView__initFields(this);
	return 0;
}
fn long PaymentView__new_1(long p_transformInfoInterface) {
	PaymentView__clinit();
	long this = jnew(jcid_PaymentView, jsize_PaymentView);
	PaymentView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_paymentNode = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT());
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_document, l_paymentNode);
		if ((jexc != 0)) {
			break;
		}
		long l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_paymentVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N71807 = true;
			while (true) {
				if ((!jfirst_N71807)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71807 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_payment = jm_get_1__hI(l_paymentVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_paymentNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long PaymentView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentView__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view Payment");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

