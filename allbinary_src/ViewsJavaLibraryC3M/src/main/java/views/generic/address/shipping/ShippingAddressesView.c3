// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
long ShippingAddressesView__sinit = 0;
fn long ShippingAddressesView__clinit() {
	if ((ShippingAddressesView__sinit != 0)) {
		return 0;
	}
	ShippingAddressesView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long ShippingAddressesView__initFields(long this) {
	ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressesView__initFields(this);
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesView__new_1(long p_transformInfoInterface) {
	ShippingAddressesView__clinit();
	long this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
	ShippingAddressesView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingAddressesView__m_getRequest_0(long this) {
	return ShippingAddressesView__uget_request(this);
}
fn long ShippingAddressesView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N71362 = true;
			while (true) {
				if ((!jfirst_N71362)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71362 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index);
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
		jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))));
		if ((jexc != 0)) {
			break;
		}
		return l_billingAddressesNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long ShippingAddressesView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ShippingAddressesView__m_view_0(long this) {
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
			jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

