// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
long BasicWeightShippingModuleView__sinit = 0;
fn long BasicWeightShippingModuleView__clinit() {
	if ((BasicWeightShippingModuleView__sinit != 0)) {
		return 0;
	}
	BasicWeightShippingModuleView__sinit = 1;
	BasicWeightShippingModule__clinit();
	return 0;
}
fn long BasicWeightShippingModuleView__initFields(long this) {
	BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicWeightShippingModuleView__init_0(long this) {
	BasicWeightShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicWeightShippingModuleView__initFields(this);
	return 0;
}
fn long BasicWeightShippingModuleView__new_0() {
	BasicWeightShippingModuleView__clinit();
	long this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
	BasicWeightShippingModuleView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicWeightShippingModuleView__m_isValid_0(long this) {
	return 0;
}
fn long BasicWeightShippingModuleView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long BasicWeightShippingModuleView__m_validationInfo_0(long this) {
	return 0;
}
fn long BasicWeightShippingModuleView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)));
		if ((jexc != 0)) {
			break;
		}
		return l_shippingMethodNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long BasicWeightShippingModuleView__m_toXmlDoc_0(long this) {
	while (true) {
		long l_document = DomDocumentHelper__s_create_0();
		if ((jexc != 0)) {
			break;
		}
		return l_document;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e);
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
fn long BasicWeightShippingModuleView__m_view_0(long this) {
	while (true) {
		return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e);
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

