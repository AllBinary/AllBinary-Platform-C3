// jpackage views.admin.storefront
// jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield UpdateValidationStoreFrontView logUtil
long UpdateValidationStoreFrontView__sinit = 0;
fn long UpdateValidationStoreFrontView__clinit() {
	if ((UpdateValidationStoreFrontView__sinit != 0)) {
		return 0;
	}
	UpdateValidationStoreFrontView__sinit = 1;
	StoreFrontComponent__clinit();
	return 0;
}
fn long UpdateValidationStoreFrontView__initFields(long this) {
	UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateValidationStoreFrontView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	StoreFrontComponent__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateValidationStoreFrontView__initFields(this);
	return 0;
}
fn long UpdateValidationStoreFrontView__new_1(long p_transformInfoInterface) {
	UpdateValidationStoreFrontView__clinit();
	long this = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView);
	UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateValidationStoreFrontView__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			l_valid = 0;
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			l_valid = 0;
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
fn long UpdateValidationStoreFrontView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Store does not exist<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Form");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(long this) {
	return StoreFrontComponent__m_getTransformInfoInterface_0(this);
}

