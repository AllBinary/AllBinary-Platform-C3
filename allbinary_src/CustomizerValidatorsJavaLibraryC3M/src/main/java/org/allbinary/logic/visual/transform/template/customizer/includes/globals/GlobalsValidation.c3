// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
long GlobalsValidation__sinit = 0;
fn long GlobalsValidation__clinit() {
	if ((GlobalsValidation__sinit != 0)) {
		return 0;
	}
	GlobalsValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long GlobalsValidation__initFields(long this) {
	GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GlobalsValidation__init_1(long this, long p_storeName) {
	long l_storeName = p_storeName;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GlobalsValidation__initFields(this);
	GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GlobalsValidation__new_1(long p_storeName) {
	GlobalsValidation__clinit();
	long this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
	GlobalsValidation__init_1(this, p_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GlobalsValidation__init_b_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GlobalsValidation__initFields(this);
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GlobalsValidation__new_b_1(long p_document) {
	GlobalsValidation__clinit();
	long this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
	GlobalsValidation__init_b_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GlobalsValidation__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e);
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
fn long GlobalsValidation__m_validationInfo_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long GlobalsValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long GlobalsValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long GlobalsValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

