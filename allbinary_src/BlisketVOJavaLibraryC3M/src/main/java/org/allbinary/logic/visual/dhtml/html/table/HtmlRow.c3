// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
long HtmlRow__sinit = 0;
fn long HtmlRow__clinit() {
	if ((HtmlRow__sinit != 0)) {
		return 0;
	}
	HtmlRow__sinit = 1;
	HtmlTag__clinit();
	return 0;
}
fn long HtmlRow__initFields(long this) {
	HtmlRow__uset_END(this, jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_START(this, jr_str("<tr "));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_ENDTAG(this, jr_str("</tr>"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_numberOfColumns(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlRow__init_2(long this, long p_before, long p_after) {
	long l_before = p_before;
	long l_after = p_after;
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__initFields(this);
	HtmlRow__uset_before(this, jr_newString1(l_before));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_after(this, jr_newString1(l_after));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlRow__new_2(long p_before, long p_after) {
	HtmlRow__clinit();
	long this = jnew(jcid_HtmlRow, jsize_HtmlRow);
	HtmlRow__init_2(this, p_before, p_after);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlRow__m_addCell_1__pO(long this, long p_htmlCell) {
	long l_htmlCell = p_htmlCell;
	jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)));
	return 0;
}
fn long HtmlRow__m_getNumberOfColumns_0(long this) {
	return HtmlRow__uget_numberOfColumns(this);
}
fn long HtmlRow__m_toString_0(long this) {
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jgetf_EMPTY_STRING(l_stringUtil);
	long l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_attributeSize = jr_alen(l_attributeKeys);
	long l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	l_result = HtmlRow__uget_before(this);
	l_result = jr_concat(l_result, HtmlRow__uget_START(this));
	l_result = jr_concat(l_result, jr_str(" "));
	{
		long l_i = 0;
		bool jfirst_N68501 = true;
		while (true) {
			if ((!jfirst_N68501)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N68501 = false;
			if ((!jt(jb((l_i < l_attributeSize))))) {
				break;
			}
			long l_key = jr_aget(l_attributeKeys, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key);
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
	l_result = jr_concat(l_result, HtmlRow__uget_END(this));
	{
		long l_i_d1 = 0;
		bool jfirst_N68896 = true;
		while (true) {
			if ((!jfirst_N68896)) {
				l_i_d1 = ji((l_i_d1 + 1));
			}
			jfirst_N68896 = false;
			if ((!jt(jb((l_i_d1 < l_cellSize))))) {
				break;
			}
			l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i_d1)));
			if ((jexc != 0)) {
				break;
			}
			l_result = jr_concat(l_result, jr_str(" "));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this));
	l_result = jr_concat(l_result, HtmlRow__uget_after(this));
	return l_result;
}

