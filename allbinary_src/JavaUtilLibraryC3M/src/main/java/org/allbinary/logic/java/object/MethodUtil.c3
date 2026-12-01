// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
long MethodUtil__sinit = 0;
fn long MethodUtil__clinit() {
	if ((MethodUtil__sinit != 0)) {
		return 0;
	}
	MethodUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MethodUtil__initFields(long this) {
	return 0;
}
fn long MethodUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MethodUtil__initFields(this);
	return 0;
}
fn long MethodUtil__new_0() {
	MethodUtil__clinit();
	long this = jnew(jcid_MethodUtil, jsize_MethodUtil);
	MethodUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MethodUtil__s_viewAll_2__pOS(long p_myClass, long p_lineBreak) {
	MethodUtil__clinit();
	long l_myClass = p_myClass;
	long l_lineBreak = p_lineBreak;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_method = jm_getMethods_0(l_myClass);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Methods: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67152 = true;
		while (true) {
			if ((!jfirst_N67152)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67152 = false;
			if ((!jt(jb((l_index < jr_alen(l_method)))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("("));
			if ((jexc != 0)) {
				break;
			}
			ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(")"));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_lineBreak);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

