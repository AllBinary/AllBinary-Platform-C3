// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
long ThemesValidation__sinit = 0;
fn long ThemesValidation__clinit() {
	if ((ThemesValidation__sinit != 0)) {
		return 0;
	}
	ThemesValidation__sinit = 1;
	Validation__clinit();
	return 0;
}
fn long ThemesValidation__initFields(long this) {
	return 0;
}
fn long ThemesValidation__init_0(long this) {
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemesValidation__initFields(this);
	ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ThemesValidation__new_0() {
	ThemesValidation__clinit();
	long this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
	ThemesValidation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemesValidation__init_1(long this, long p_node) {
	long l_node = p_node;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemesValidation__initFields(this);
	return 0;
}
fn long ThemesValidation__new_1(long p_node) {
	ThemesValidation__clinit();
	long this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
	ThemesValidation__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemesValidation__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemesValidation__initFields(this);
	return 0;
}
fn long ThemesValidation__new_b_1(long p_hashMap) {
	ThemesValidation__clinit();
	long this = jnew(jcid_ThemesValidation, jsize_ThemesValidation);
	ThemesValidation__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemesValidation__m_isValid_0(long this) {
	return 1;
}
fn long ThemesValidation__m_validationInfo_0(long this) {
	return 0;
}
fn long ThemesValidation__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ThemesValidation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ThemesValidation__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(ThemesValidation__uget_themeVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N68921 = true;
		while (true) {
			if ((!jfirst_N68921)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68921 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document));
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

