// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
long IntArrayUtil__sinit = 0;
fn long IntArrayUtil__clinit() {
	if ((IntArrayUtil__sinit != 0)) {
		return 0;
	}
	IntArrayUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long IntArrayUtil__initFields(long this) {
	return 0;
}
fn long IntArrayUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	IntArrayUtil__initFields(this);
	return 0;
}
fn long IntArrayUtil__new_0() {
	IntArrayUtil__clinit();
	long this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
	IntArrayUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long IntArrayUtil__s_toString_1__pA(long p_array) {
	IntArrayUtil__clinit();
	long l_array = p_array;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66099 = true;
		while (true) {
			if ((!jfirst_N66099)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66099 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < jr_alen(l_array))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", "));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long IntArrayUtil__s_toString_1__pA(long p_array) {
	IntArrayUtil__clinit();
	long l_array = p_array;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66405 = true;
		while (true) {
			if ((!jfirst_N66405)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66405 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("{"));
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index2 = 0;
				bool jfirst_N66440 = true;
				while (true) {
					if ((!jfirst_N66440)) {
						l_index2 = ji((l_index2 + 1));
					}
					jfirst_N66440 = false;
					if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
						break;
					}
					jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) {
						jm_append_1__hS(l_stringBuffer, jr_str(", "));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("}"));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0a"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long IntArrayUtil__s_toString_1__pA(long p_array) {
	IntArrayUtil__clinit();
	long l_array = p_array;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66973 = true;
		while (true) {
			if ((!jfirst_N66973)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66973 = false;
			if ((!jt(jb((l_index < jr_alen(l_array)))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("{"));
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index2 = 0;
				bool jfirst_N67008 = true;
				while (true) {
					if ((!jfirst_N67008)) {
						l_index2 = ji((l_index2 + 1));
					}
					jfirst_N67008 = false;
					if ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index))))))) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str("{"));
					if ((jexc != 0)) {
						break;
					}
					{
						long l_index3 = 0;
						bool jfirst_N67043 = true;
						while (true) {
							if ((!jfirst_N67043)) {
								l_index3 = ji((l_index3 + 1));
							}
							jfirst_N67043 = false;
							if ((!jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))))))) {
								break;
							}
							jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)));
							if ((jexc != 0)) {
								break;
							}
							if (jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1)))))) {
								jm_append_1__hS(l_stringBuffer, jr_str(", "));
								if ((jexc != 0)) {
									break;
								}
							}
						}
					}
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str("}"));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1)))))) {
						jm_append_1__hS(l_stringBuffer, jr_str(", "));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("}"));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", \x0a"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

