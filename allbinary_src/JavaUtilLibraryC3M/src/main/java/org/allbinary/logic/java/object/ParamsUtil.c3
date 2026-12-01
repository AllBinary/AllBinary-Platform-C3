// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
long ParamsUtil__sinit = 0;
fn long ParamsUtil__clinit() {
	if ((ParamsUtil__sinit != 0)) {
		return 0;
	}
	ParamsUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ParamsUtil__initFields(long this) {
	return 0;
}
fn long ParamsUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ParamsUtil__initFields(this);
	return 0;
}
fn long ParamsUtil__new_0() {
	ParamsUtil__clinit();
	long this = jnew(jcid_ParamsUtil, jsize_ParamsUtil);
	ParamsUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ParamsUtil__s_viewParams_1__pA(long p_params) {
	ParamsUtil__clinit();
	long l_params = p_params;
	if (jt(jb((l_params != 0)))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N66550 = true;
			while (true) {
				if ((!jfirst_N66550)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N66550 = false;
				if ((!jt(jb((l_index < jr_alen(l_params)))))) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		return jm_toString_0(l_stringBuffer);
	} else {
		return jr_str("Params Null");
	}
	return 0;
}

