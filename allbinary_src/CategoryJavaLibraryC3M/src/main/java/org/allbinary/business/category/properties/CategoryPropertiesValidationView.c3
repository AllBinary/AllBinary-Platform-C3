// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
long CategoryPropertiesValidationView__sinit = 0;
fn long CategoryPropertiesValidationView__clinit() {
	if ((CategoryPropertiesValidationView__sinit != 0)) {
		return 0;
	}
	CategoryPropertiesValidationView__sinit = 1;
	CategoryPropertiesView__clinit();
	return 0;
}
fn long CategoryPropertiesValidationView__initFields(long this) {
	CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesValidationView__init_1(long this, long p_categoryPropertiesInterface) {
	long l_categoryPropertiesInterface = p_categoryPropertiesInterface;
	CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPropertiesValidationView__initFields(this);
	return 0;
}
fn long CategoryPropertiesValidationView__new_1(long p_categoryPropertiesInterface) {
	CategoryPropertiesValidationView__clinit();
	long this = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView);
	CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPropertiesValidationView__m_isValid_0(long this) {
	return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this));
}
fn long CategoryPropertiesValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Data");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPropertiesValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}

