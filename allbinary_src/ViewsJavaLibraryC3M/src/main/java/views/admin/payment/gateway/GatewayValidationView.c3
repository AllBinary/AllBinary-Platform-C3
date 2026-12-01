// jpackage views.admin.payment.gateway
// jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
long GatewayValidationView__sinit = 0;
fn long GatewayValidationView__clinit() {
	if ((GatewayValidationView__sinit != 0)) {
		return 0;
	}
	GatewayValidationView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long GatewayValidationView__initFields(long this) {
	return 0;
}
fn long GatewayValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	GatewayValidationView__initFields(this);
	return 0;
}
fn long GatewayValidationView__new_1(long p_transformInfoInterface) {
	GatewayValidationView__clinit();
	long this = jnew(jcid_GatewayValidationView, jsize_GatewayValidationView);
	GatewayValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GatewayValidationView__m_isValid_0(long this) {
	return 1;
}
fn long GatewayValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long GatewayValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long GatewayValidationView__m_validationInfo_0(long this) {
	jthrow(Exception__new_1(jr_str("validationInfo")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GatewayValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long GatewayValidationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long GatewayValidationView__m_view_0(long this) {
	return jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0(this)));
}
fn long GatewayValidationView__m_getTransformInfoInterface_0(long this) {
	return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
}

