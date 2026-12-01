// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
long PickUpShippingModuleView__sinit = 0;
fn long PickUpShippingModuleView__clinit() {
	if ((PickUpShippingModuleView__sinit != 0)) {
		return 0;
	}
	PickUpShippingModuleView__sinit = 1;
	PickUpShippingModule__clinit();
	return 0;
}
fn long PickUpShippingModuleView__initFields(long this) {
	PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PickUpShippingModuleView__init_0(long this) {
	PickUpShippingModule__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PickUpShippingModuleView__initFields(this);
	return 0;
}
fn long PickUpShippingModuleView__new_0() {
	PickUpShippingModuleView__clinit();
	long this = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView);
	PickUpShippingModuleView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PickUpShippingModuleView__m_isValid_0(long this) {
	return 0;
}
fn long PickUpShippingModuleView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long PickUpShippingModuleView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long PickUpShippingModuleView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long PickUpShippingModuleView__m_toXmlNode_1__pO(long this, long p_document) {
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
			jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long PickUpShippingModuleView__m_validationInfo_0(long this) {
	return 0;
}
fn long PickUpShippingModuleView__m_view_0(long this) {
	return 0;
}

