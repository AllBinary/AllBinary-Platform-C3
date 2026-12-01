// jpackage views.admin.storefront
// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
long AddValidationStoreFrontView__sinit = 0;
fn long AddValidationStoreFrontView__clinit() {
	if ((AddValidationStoreFrontView__sinit != 0)) {
		return 0;
	}
	AddValidationStoreFrontView__sinit = 1;
	HttpContextView__clinit();
	return 0;
}
fn long AddValidationStoreFrontView__initFields(long this) {
	AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AddValidationStoreFrontView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpContextView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AddValidationStoreFrontView__initFields(this);
	AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
		jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AddValidationStoreFrontView__new_1(long p_transformInfoInterface) {
	AddValidationStoreFrontView__clinit();
	long this = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
	AddValidationStoreFrontView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AddValidationStoreFrontView__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			l_valid = 0;
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0)))) {
			l_valid = 0;
		}
		if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
			l_valid = 0;
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
fn long AddValidationStoreFrontView__m_getStoreViewsPath_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long AddValidationStoreFrontView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>"));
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
			jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long AddValidationStoreFrontView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long AddValidationStoreFrontView__m_view_0(long this) {
	return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
}
fn long AddValidationStoreFrontView__m_getTransformInfoInterface_0(long this) {
	return HttpContextView__m_getTransformInfoInterface_0(this);
}

