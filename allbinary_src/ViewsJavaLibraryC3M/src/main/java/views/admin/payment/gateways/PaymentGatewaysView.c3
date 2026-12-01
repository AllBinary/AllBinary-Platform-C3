// jpackage views.admin.payment.gateways
// jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentGatewaysView logUtil paymentGatewayVector
long PaymentGatewaysView__sinit = 0;
fn long PaymentGatewaysView__clinit() {
	if ((PaymentGatewaysView__sinit != 0)) {
		return 0;
	}
	PaymentGatewaysView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long PaymentGatewaysView__initFields(long this) {
	PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewaysView__init_2(long this, long p_transformInfoInterface, long p_gatewayVector) {
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_gatewayVector = p_gatewayVector;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewaysView__initFields(this);
	PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector);
	return 0;
}
fn long PaymentGatewaysView__new_2(long p_transformInfoInterface, long p_gatewayVector) {
	PaymentGatewaysView__clinit();
	long this = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView);
	PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewaysView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_paymentGatewaysNode = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N71319 = true;
			while (true) {
				if ((!jfirst_N71319)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71319 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_paymentType = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_hashMap = jm_toHashMap_0(l_paymentType);
				if ((jexc != 0)) {
					break;
				}
				jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))));
				if ((jexc != 0)) {
					break;
				}
				long l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hO(l_paymentGatewaysNode, l_paymentGatewayNode);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_paymentGatewaysNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long PaymentGatewaysView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewaysView__m_view_0(long this) {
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
		long l_error = jr_str("Failed to view payment gateways");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

