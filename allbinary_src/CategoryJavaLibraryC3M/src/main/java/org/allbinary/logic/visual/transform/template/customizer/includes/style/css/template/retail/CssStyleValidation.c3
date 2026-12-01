// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
long CssStyleValidation__sinit = 0;
fn long CssStyleValidation__clinit() {
	if ((CssStyleValidation__sinit != 0)) {
		return 0;
	}
	CssStyleValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long CssStyleValidation__initFields(long this) {
	CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssStyleValidation__init_0(long this) {
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssStyleValidation__initFields(this);
	CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssStyleValidation__new_0() {
	CssStyleValidation__clinit();
	long this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
	CssStyleValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssStyleValidation__init_1(long this, long p_document) {
	long l_document = p_document;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssStyleValidation__initFields(this);
	CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssStyleValidation__new_1(long p_document) {
	CssStyleValidation__clinit();
	long this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
	CssStyleValidation__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssStyleValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssStyleValidation__initFields(this);
	CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CssStyleValidation__new_b_1(long p_hashMap) {
	CssStyleValidation__clinit();
	long this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
	CssStyleValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssStyleValidation__m_isValid_0(long this) {
	while (true) {
		long l_isValid = 1;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_i = 0;
			bool jfirst_N70899 = true;
			while (true) {
				if ((!jfirst_N70899)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N70899 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface))))) {
					l_isValid = 0;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_isValid;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e);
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
fn long CssStyleValidation__m_validationInfo_0(long this) {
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
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
fn long CssStyleValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long CssStyleValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long CssStyleValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_node, l_styleNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N72013 = true;
		while (true) {
			if ((!jfirst_N72013)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N72013 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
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

