// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
long ClassUtil__sinit = 0;
fn long ClassUtil__clinit() {
	if ((ClassUtil__sinit != 0)) {
		return 0;
	}
	ClassUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ClassUtil__initFields(long this) {
	return 0;
}
fn long ClassUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ClassUtil__initFields(this);
	return 0;
}
fn long ClassUtil__new_0() {
	ClassUtil__clinit();
	long this = jnew(jcid_ClassUtil, jsize_ClassUtil);
	ClassUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ClassUtil__s_viewAll_2__pOS(long p_anyType, long p_lineBreak) {
	ClassUtil__clinit();
	long l_anyType = p_anyType;
	long l_lineBreak = p_lineBreak;
	if (jt(jb((l_anyType != 0)))) {
		return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak);
	} else {
		return jr_str("Object Null");
	}
	return 0;
}
fn long ClassUtil__s_viewAll_2__pOS(long p_myClass, long p_lineBreak) {
	ClassUtil__clinit();
	long l_myClass = p_myClass;
	long l_lineBreak = p_lineBreak;
	if (jt(jb((l_myClass != 0)))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_classes = jm_getClasses_0(l_myClass);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" uses "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" other classes"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Classes: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N67262 = true;
			while (true) {
				if ((!jfirst_N67262)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67262 = false;
				if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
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
		jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		}
		return jm_toString_0(l_stringBuffer);
	} else {
		return jr_str("Class Null");
	}
	return 0;
}

