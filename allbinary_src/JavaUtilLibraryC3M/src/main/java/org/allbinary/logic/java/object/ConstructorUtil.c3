// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
long ConstructorUtil__sinit = 0;
fn long ConstructorUtil__clinit() {
	if ((ConstructorUtil__sinit != 0)) {
		return 0;
	}
	ConstructorUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ConstructorUtil__initFields(long this) {
	return 0;
}
fn long ConstructorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ConstructorUtil__initFields(this);
	return 0;
}
fn long ConstructorUtil__new_0() {
	ConstructorUtil__clinit();
	long this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
	ConstructorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConstructorUtil__s_viewAll_2__pOS(long p_myClass, long p_lineBreak) {
	ConstructorUtil__clinit();
	long l_myClass = p_myClass;
	long l_lineBreak = p_lineBreak;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_constructor = jm_getConstructors_0(l_myClass);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66843 = true;
		while (true) {
			if ((!jfirst_N66843)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66843 = false;
			if ((!jt(jb((l_index < jr_alen(l_constructor)))))) {
				break;
			}
			jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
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
fn long ConstructorUtil__s_view_2__pOS(long p_constructor, long p_lineBreak) {
	ConstructorUtil__clinit();
	long l_constructor = p_constructor;
	long l_lineBreak = p_lineBreak;
	if (jt(jb((l_constructor != 0)))) {
		long l_commonSeps = CommonSeps__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
		if ((jexc != 0)) {
			return 0;
		}
		long l_classes = jm_getParameterTypes_0(l_constructor);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N67322 = true;
			while (true) {
				if ((!jfirst_N67322)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67322 = false;
				if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
				if ((jexc != 0)) {
					break;
				}
				jm_appendint_1__hI(l_stringBuffer, l_index);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		return jm_toString_0(l_stringBuffer);
	} else {
		return jr_str("Constructor Null");
	}
	return 0;
}

