// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
long HtmlCell__sinit = 0;
fn long HtmlCell__clinit() {
	if ((HtmlCell__sinit != 0)) {
		return 0;
	}
	HtmlCell__sinit = 1;
	HtmlTag__clinit();
	return 0;
}
fn long HtmlCell__initFields(long this) {
	HtmlCell__uset_END(this, jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_START(this, jr_str("<td "));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_ENDTAG(this, jr_str("</td>"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_HEIGHT(this, jr_str("height"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_WIDTH(this, jr_str("width"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlCell__init_4(long this, long p_before, long p_width, long p_height, long p_after) {
	long l_before = p_before;
	long l_width = p_width;
	long l_height = p_height;
	long l_after = p_after;
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__initFields(this);
	HtmlCell__uset_before(this, jr_newString1(l_before));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_after(this, jr_newString1(l_after));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_height(this, jr_newString1(l_height));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__uset_width(this, jr_newString1(l_width));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlCell__new_4(long p_before, long p_width, long p_height, long p_after) {
	HtmlCell__clinit();
	long this = jnew(jcid_HtmlCell, jsize_HtmlCell);
	HtmlCell__init_4(this, p_before, p_width, p_height, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlCell__m_addText_1__pS(long this, long p_body) {
	long l_body = p_body;
	HtmlCell__uset_body(this, l_body);
	return 0;
}
fn long HtmlCell__m_toString_0(long this) {
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jgetf_EMPTY_STRING(l_stringUtil);
	long l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_attributeSize = jr_alen(l_attributeKeys);
	l_result = HtmlCell__uget_before(this);
	l_result = jr_concat(l_result, HtmlCell__uget_START(this));
	l_result = jr_concat(l_result, jr_str(" "));
	{
		long l_i = 0;
		bool jfirst_N67293 = true;
		while (true) {
			if ((!jfirst_N67293)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N67293 = false;
			if ((!jt(jb((l_i < l_attributeSize))))) {
				break;
			}
			long l_key = jr_aget(l_attributeKeys, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key);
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
	l_result = jr_concat(l_result, HtmlCell__uget_END(this));
	l_result = jr_concat(l_result, HtmlCell__uget_body(this));
	l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this));
	l_result = jr_concat(l_result, HtmlCell__uget_after(this));
	return l_result;
}

