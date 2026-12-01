// jpackage views.admin.payment.gateways
// jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
long SelectExistingValidationView__sinit = 0;
fn long SelectExistingValidationView__clinit() {
	if ((SelectExistingValidationView__sinit != 0)) {
		return 0;
	}
	SelectExistingValidationView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long SelectExistingValidationView__initFields(long this) {
	return 0;
}
fn long SelectExistingValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	SelectExistingValidationView__initFields(this);
	return 0;
}
fn long SelectExistingValidationView__new_1(long p_transformInfoInterface) {
	SelectExistingValidationView__clinit();
	long this = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView);
	SelectExistingValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectExistingValidationView__m_isValid_0(long this) {
	return 1;
}
fn long SelectExistingValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long SelectExistingValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long SelectExistingValidationView__m_validationInfo_0(long this) {
	jthrow(Exception__new_1(jr_str("validationInfo")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SelectExistingValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long SelectExistingValidationView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long SelectExistingValidationView__m_view_0(long this) {
	return jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this)));
}
fn long SelectExistingValidationView__m_getTransformInfoInterface_0(long this) {
	return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
}

