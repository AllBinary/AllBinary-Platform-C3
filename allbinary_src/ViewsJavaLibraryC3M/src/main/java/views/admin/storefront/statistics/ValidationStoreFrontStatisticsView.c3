// jpackage views.admin.storefront.statistics
// jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
// jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
long ValidationStoreFrontStatisticsView__sinit = 0;
fn long ValidationStoreFrontStatisticsView__clinit() {
	if ((ValidationStoreFrontStatisticsView__sinit != 0)) {
		return 0;
	}
	ValidationStoreFrontStatisticsView__sinit = 1;
	StoreFrontStatisticsComponent__clinit();
	return 0;
}
fn long ValidationStoreFrontStatisticsView__initFields(long this) {
	ValidationStoreFrontStatisticsView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ValidationStoreFrontStatisticsView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	StoreFrontStatisticsComponent__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	ValidationStoreFrontStatisticsView__initFields(this);
	return 0;
}
fn long ValidationStoreFrontStatisticsView__new_1(long p_transformInfoInterface) {
	ValidationStoreFrontStatisticsView__clinit();
	long this = jnew(jcid_ValidationStoreFrontStatisticsView, jsize_ValidationStoreFrontStatisticsView);
	ValidationStoreFrontStatisticsView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidationStoreFrontStatisticsView__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationStoreFrontStatisticsView__uget_commonStrings(this)), l_e);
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
fn long ValidationStoreFrontStatisticsView__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Never"));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ValidationStoreFrontStatisticsView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(long this) {
	return StoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this);
}

