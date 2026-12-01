// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
// jfield InsertGenericBodyValidationView logUtil
long InsertGenericBodyValidationView__sinit = 0;
fn long InsertGenericBodyValidationView__clinit() {
	if ((InsertGenericBodyValidationView__sinit != 0)) {
		return 0;
	}
	InsertGenericBodyValidationView__sinit = 1;
	GenericBodyCustomizerView__clinit();
	return 0;
}
fn long InsertGenericBodyValidationView__initFields(long this) {
	InsertGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InsertGenericBodyValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	GenericBodyCustomizerView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	InsertGenericBodyValidationView__initFields(this);
	long l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	InsertGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_requestHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InsertGenericBodyValidationView__new_1(long p_transformInfoInterface) {
	InsertGenericBodyValidationView__clinit();
	long this = jnew(jcid_InsertGenericBodyValidationView, jsize_InsertGenericBodyValidationView);
	InsertGenericBodyValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InsertGenericBodyValidationView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long InsertGenericBodyValidationView__m_isValid_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_isValid = jm_isValid_0(InsertGenericBodyValidationView__uget_body(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_isValid == 1)))) {
			jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertGenericBodyValidationView__uget_body(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)), l_e);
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
fn long InsertGenericBodyValidationView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertGenericBodyValidationView__uget_body(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long InsertGenericBodyValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long InsertGenericBodyValidationView__m_view_0(long this) {
	while (true) {
		return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertGenericBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertGenericBodyValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long InsertGenericBodyValidationView__m_getTransformInfoInterface_0(long this) {
	return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this);
}

