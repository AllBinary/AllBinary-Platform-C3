// jpackage views.admin.storefront
// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
long DeleteValidationStoreFrontView__sinit = 0;
fn long DeleteValidationStoreFrontView__clinit() {
	if ((DeleteValidationStoreFrontView__sinit != 0)) {
		return 0;
	}
	DeleteValidationStoreFrontView__sinit = 1;
	StoreFrontComponent__clinit();
	return 0;
}
fn long DeleteValidationStoreFrontView__initFields(long this) {
	DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteValidationStoreFrontView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	StoreFrontComponent__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationStoreFrontView__initFields(this);
	return 0;
}
fn long DeleteValidationStoreFrontView__new_1(long p_transformInfoInterface) {
	DeleteValidationStoreFrontView__clinit();
	long this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView);
	DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DeleteValidationStoreFrontView__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			l_valid = 0;
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			l_valid = 0;
		}
		DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))));
		if ((jexc != 0)) {
			break;
		}
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
fn long DeleteValidationStoreFrontView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		return jr_str("Unkown Error");
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(long this) {
	return StoreFrontComponent__m_getTransformInfoInterface_0(this);
}

