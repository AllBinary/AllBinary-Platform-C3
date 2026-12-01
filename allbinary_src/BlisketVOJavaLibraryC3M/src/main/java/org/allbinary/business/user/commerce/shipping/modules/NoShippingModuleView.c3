// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
// jfield NoShippingModuleView logUtil
long NoShippingModuleView__sinit = 0;
fn long NoShippingModuleView__clinit() {
	if ((NoShippingModuleView__sinit != 0)) {
		return 0;
	}
	NoShippingModuleView__sinit = 1;
	NoShippingModule__clinit();
	return 0;
}
fn long NoShippingModuleView__initFields(long this) {
	NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NoShippingModuleView__init_0(long this) {
	NoShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NoShippingModuleView__initFields(this);
	return 0;
}
fn long NoShippingModuleView__new_0() {
	NoShippingModuleView__clinit();
	long this = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView);
	NoShippingModuleView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoShippingModuleView__m_isValid_0(long this) {
	return 0;
}
fn long NoShippingModuleView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NoShippingModuleView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NoShippingModuleView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long NoShippingModuleView__m_toXmlNode_1__pO(long this, long p_document) {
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
			jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long NoShippingModuleView__m_validationInfo_0(long this) {
	return 0;
}
fn long NoShippingModuleView__m_view_0(long this) {
	return 0;
}

