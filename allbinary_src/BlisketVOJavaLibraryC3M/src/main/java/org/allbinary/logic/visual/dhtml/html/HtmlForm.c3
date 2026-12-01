// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
long HtmlForm__sinit = 0;
fn long HtmlForm__clinit() {
	if ((HtmlForm__sinit != 0)) {
		return 0;
	}
	HtmlForm__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HtmlForm__initFields(long this) {
	HtmlForm__uset_FORMBEGIN(this, jr_str("<form "));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_END(this, jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_FORMEND(this, jr_str("</form>"));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_ACTION(this, jr_str("ACTION=\""));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_GET(this, jr_str("GET\""));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_POST(this, jr_str("POST\""));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_METHODS(this, jr_arrayOf((long[]){ HtmlForm__uget_GET(this), HtmlForm__uget_POST(this) }));
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__uset_METHOD(this, jr_str("METHOD=\""));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlForm__init_1(long this, long p_action) {
	long l_action = p_action;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HtmlForm__initFields(this);
	HtmlForm__uset_action(this, l_action);
	HtmlForm__uset_inputs(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlForm__new_1(long p_action) {
	HtmlForm__clinit();
	long this = jnew(jcid_HtmlForm, jsize_HtmlForm);
	HtmlForm__init_1(this, p_action);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HtmlForm__m_setPost_0(long this) {
	HtmlForm__uset_method(this, HtmlForm__uget_POST(this));
	return 0;
}
fn long HtmlForm__m_setGet_0(long this) {
	HtmlForm__uset_method(this, HtmlForm__uget_GET(this));
	return 0;
}
fn long HtmlForm__m_addInput_1__pO(long this, long p_htmlInput) {
	long l_htmlInput = p_htmlInput;
	jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlForm__m_addTable_1__pO(long this, long p_htmlTable) {
	long l_htmlTable = p_htmlTable;
	jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HtmlForm__m_toString_0(long this) {
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_result = jgetf_EMPTY_STRING(l_stringUtil);
	long l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputSize = jr_alen(l_inputArray);
	l_result = HtmlForm__uget_FORMBEGIN(this);
	l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this));
	l_result = jr_concat(l_result, HtmlForm__uget_method(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this));
	l_result = jr_concat(l_result, HtmlForm__uget_action(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	l_result = jr_concat(l_result, HtmlForm__uget_END(this));
	{
		long l_i = 0;
		bool jfirst_N69034 = true;
		while (true) {
			if ((!jfirst_N69034)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N69034 = false;
			if ((!jt(jb((l_i < l_inputSize))))) {
				break;
			}
			l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
			if ((jexc != 0)) {
				break;
			}
			l_result = jr_concat(l_result, jr_str(" "));
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this));
	return l_result;
}

