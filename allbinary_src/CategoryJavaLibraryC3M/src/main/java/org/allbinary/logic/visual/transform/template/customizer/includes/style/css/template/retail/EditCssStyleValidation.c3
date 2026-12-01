// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
long EditCssStyleValidation__sinit = 0;
fn long EditCssStyleValidation__clinit() {
	if ((EditCssStyleValidation__sinit != 0)) {
		return 0;
	}
	EditCssStyleValidation__sinit = 1;
	CssStyleValidation__clinit();
	return 0;
}
fn long EditCssStyleValidation__initFields(long this) {
	return 0;
}
fn long EditCssStyleValidation__init_0(long this) {
	CssStyleValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EditCssStyleValidation__initFields(this);
	return 0;
}
fn long EditCssStyleValidation__new_0() {
	EditCssStyleValidation__clinit();
	long this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
	EditCssStyleValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditCssStyleValidation__init_1(long this, long p_document) {
	long l_document = p_document;
	CssStyleValidation__init_1(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	EditCssStyleValidation__initFields(this);
	return 0;
}
fn long EditCssStyleValidation__new_1(long p_document) {
	EditCssStyleValidation__clinit();
	long this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
	EditCssStyleValidation__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditCssStyleValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	CssStyleValidation__init_1(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	EditCssStyleValidation__initFields(this);
	return 0;
}
fn long EditCssStyleValidation__new_b_1(long p_hashMap) {
	EditCssStyleValidation__clinit();
	long this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
	EditCssStyleValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EditCssStyleValidation__m_isValid_0(long this) {
	return CssStyleValidation__m_isValid_0(this);
}
fn long EditCssStyleValidation__m_validationInfo_0(long this) {
	return CssStyleValidation__m_validationInfo_0(this);
}
fn long EditCssStyleValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long EditCssStyleValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long EditCssStyleValidation__m_toXmlNode_1__pO(long this, long p_document) {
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
	jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N68596 = true;
		while (true) {
			if ((!jfirst_N68596)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68596 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_styleDomNodeInterface = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i);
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

