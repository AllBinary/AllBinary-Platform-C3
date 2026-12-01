// jpackage views.admin.customizers
// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
long CustomizersValidationView__sinit = 0;
fn long CustomizersValidationView__clinit() {
	if ((CustomizersValidationView__sinit != 0)) {
		return 0;
	}
	CustomizersValidationView__sinit = 1;
	CustomizersView__clinit();
	return 0;
}
fn long CustomizersValidationView__initFields(long this) {
	CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomizersValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	CustomizersView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CustomizersValidationView__initFields(this);
	return 0;
}
fn long CustomizersValidationView__new_1(long p_transformInfoInterface) {
	CustomizersValidationView__clinit();
	long this = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
	CustomizersValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomizersValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0)))) {
			return 1;
		} else {
			return 0;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e);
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
fn long CustomizersValidationView__m_validationInfo_0(long this) {
	while (true) {
		return jr_str("No Customizers");
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Getting Validation Info");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomizersValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long CustomizersValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long CustomizersValidationView__m_getTransformInfoInterface_0(long this) {
	return CustomizersView__m_getTransformInfoInterface_0(this);
}

