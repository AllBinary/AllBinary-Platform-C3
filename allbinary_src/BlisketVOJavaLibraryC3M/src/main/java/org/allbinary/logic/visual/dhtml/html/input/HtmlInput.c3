// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInput extends HtmlTag
// jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
long HtmlInput__sinit = 0;
fn long HtmlInput__clinit() {
	if ((HtmlInput__sinit != 0)) {
		return 0;
	}
	HtmlInput__sinit = 1;
	HtmlTag__clinit();
	return 0;
}
fn long HtmlInput__initFields(long this) {
	HtmlInput__uset_END(this, jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInput__uset_TYPE(this, jr_str("TYPE=\""));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInput__uset_NAME(this, jr_str("NAME=\""));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlInput__init_4(long this, long p_before, long p_type, long p_name, long p_after) {
	long l_before = p_before;
	long l_type = p_type;
	long l_name = p_name;
	long l_after = p_after;
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlInput__initFields(this);
	HtmlInput__uset_before(this, l_before);
	HtmlInput__uset_type(this, l_type);
	HtmlInput__uset_name(this, l_name);
	HtmlInput__uset_after(this, l_after);
	return 0;
}
fn long HtmlInput__new_4(long p_before, long p_type, long p_name, long p_after) {
	HtmlInput__clinit();
	long this = jnew(jcid_HtmlInput, jsize_HtmlInput);
	HtmlInput__init_4(this, p_before, p_type, p_name, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlInput__m_toString_0(long this) {
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jgetf_EMPTY_STRING(l_stringUtil);
	long l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_attributeSize = jr_alen(l_attributeKeys);
	l_result = HtmlInput__uget_before(this);
	l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this));
	l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this));
	l_result = jr_concat(l_result, HtmlInput__uget_type(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	l_result = jr_concat(l_result, HtmlInput__uget_NAME(this));
	l_result = jr_concat(l_result, HtmlInput__uget_name(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	{
		long l_i = 0;
		bool jfirst_N67178 = true;
		while (true) {
			if ((!jfirst_N67178)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N67178 = false;
			if ((!jt(jb((l_i < l_attributeSize))))) {
				break;
			}
			long l_key = jr_aget(l_attributeKeys, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) {
				l_result = jr_concat(l_result, l_key);
				l_result = jr_concat(l_result, jr_str("=\""));
				l_result = jr_concat(l_result, l_value);
				l_result = jr_concat(l_result, jr_str("\" "));
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	l_result = jr_concat(l_result, HtmlInput__uget_END(this));
	l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this));
	l_result = jr_concat(l_result, HtmlInput__uget_after(this));
	return l_result;
}

