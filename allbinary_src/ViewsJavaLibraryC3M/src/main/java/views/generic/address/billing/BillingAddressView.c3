// jpackage views.generic.address.billing
// jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressView logUtil request streetAddress
long BillingAddressView__sinit = 0;
fn long BillingAddressView__clinit() {
	if ((BillingAddressView__sinit != 0)) {
		return 0;
	}
	BillingAddressView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long BillingAddressView__initFields(long this) {
	BillingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressView__initFields(this);
	BillingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressView__new_1(long p_transformInfoInterface) {
	BillingAddressView__clinit();
	long this = jnew(jcid_BillingAddressView, jsize_BillingAddressView);
	BillingAddressView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressView__m_getRequest_0(long this) {
	return BillingAddressView__uget_request(this);
}
fn long BillingAddressView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_formNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(BillingAddressView__uget_streetAddress(this), l_document));
		if ((jexc != 0)) {
			break;
		}
		return l_formNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_FAILURE(BillingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long BillingAddressView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addDomNodeInterface_1__hO(this, StatesView__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressView__m_view_0(long this) {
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
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

