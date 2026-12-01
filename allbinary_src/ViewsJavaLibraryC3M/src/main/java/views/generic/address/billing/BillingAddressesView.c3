// jpackage views.generic.address.billing
// jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressesView logUtil request streetAddresses
long BillingAddressesView__sinit = 0;
fn long BillingAddressesView__clinit() {
	if ((BillingAddressesView__sinit != 0)) {
		return 0;
	}
	BillingAddressesView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long BillingAddressesView__initFields(long this) {
	BillingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressesView__initFields(this);
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesView__new_1(long p_transformInfoInterface) {
	BillingAddressesView__clinit();
	long this = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView);
	BillingAddressesView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressesView__m_getRequest_0(long this) {
	return BillingAddressesView__uget_request(this);
}
fn long BillingAddressesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_billingAddressesNode = jm_createElement_1__hS(l_document, BillingAddressData__sget_MULTIPLE());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(BillingAddressesView__uget_streetAddresses(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N71372 = true;
			while (true) {
				if ((!jfirst_N71372)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71372 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_streetAddress = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this))))));
		if ((jexc != 0)) {
			break;
		}
		return l_billingAddressesNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BillingAddressesView__m_view_0(long this) {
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
			jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

