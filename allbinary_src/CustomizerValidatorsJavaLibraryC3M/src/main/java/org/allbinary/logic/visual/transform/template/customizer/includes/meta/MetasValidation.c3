// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
long MetasValidation__sinit = 0;
fn long MetasValidation__clinit() {
	if ((MetasValidation__sinit != 0)) {
		return 0;
	}
	MetasValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long MetasValidation__initFields(long this) {
	MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MetasValidation__init_1(long this, long p_storeName) {
	long l_storeName = p_storeName;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MetasValidation__initFields(this);
	MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
	if ((jexc != 0)) {
		return 0;
	}
	MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(" E-Commerce Site"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
	if ((jexc != 0)) {
		return 0;
	}
	long l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
	if ((jexc != 0)) {
		return 0;
	}
	long l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MetasValidation__new_1(long p_storeName) {
	MetasValidation__clinit();
	long this = jnew(jcid_MetasValidation, jsize_MetasValidation);
	MetasValidation__init_1(this, p_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MetasValidation__init_b_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MetasValidation__initFields(this);
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MetasValidation__new_b_1(long p_document) {
	MetasValidation__clinit();
	long this = jnew(jcid_MetasValidation, jsize_MetasValidation);
	MetasValidation__init_b_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MetasValidation__m_isValid_0(long this) {
	while (true) {
		long l_valid = 1;
		return l_valid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e);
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
fn long MetasValidation__m_validationInfo_0(long this) {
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
			jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long MetasValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long MetasValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long MetasValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hU(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_metaArray = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_metaArray);
	{
		long l_i = 0;
		bool jfirst_N73285 = true;
		while (true) {
			if ((!jfirst_N73285)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N73285 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_metaValidation = jr_aget(l_metaArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

