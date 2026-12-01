// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
long InterfaceUtil__sinit = 0;
fn long InterfaceUtil__clinit() {
	if ((InterfaceUtil__sinit != 0)) {
		return 0;
	}
	InterfaceUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InterfaceUtil__initFields(long this) {
	return 0;
}
fn long InterfaceUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InterfaceUtil__initFields(this);
	return 0;
}
fn long InterfaceUtil__new_0() {
	InterfaceUtil__clinit();
	long this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
	InterfaceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InterfaceUtil__s_viewAll_2__pOS(long p_myClass, long p_lineBreak) {
	InterfaceUtil__clinit();
	long l_myClass = p_myClass;
	long l_lineBreak = p_lineBreak;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_interfaces = jm_getInterfaces_0(l_myClass);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66867 = true;
		while (true) {
			if ((!jfirst_N66867)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66867 = false;
			if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Interface: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)));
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
fn long InterfaceUtil__s_getClass_2__pSA(long p_interfaceName, long p_interfaces) {
	InterfaceUtil__clinit();
	long l_interfaceName = p_interfaceName;
	long l_interfaces = p_interfaces;
	if (jt(jb((jt(jb((jt(jb((l_interfaceName != 0))) && jt(jb((l_interfaces != 0)))))) && jt(jb((jr_alen(l_interfaces) > 0))))))) {
		{
			long l_index = 0;
			bool jfirst_N67238 = true;
			while (true) {
				if ((!jfirst_N67238)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67238 = false;
				if ((!jt(jb((l_index < jr_alen(l_interfaces)))))) {
					break;
				}
				if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0)))) {
					return jr_aget(l_interfaces, l_index);
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InterfaceUtil__s_isImplemented_2__pOO(long p_clazz, long p_anyType) {
	InterfaceUtil__clinit();
	long l_clazz = p_clazz;
	long l_anyType = p_anyType;
	long l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67567 = true;
		while (true) {
			if ((!jfirst_N67567)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67567 = false;
			if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InterfaceUtil__s_isImplemented_2__pSO(long p_className, long p_anyType) {
	InterfaceUtil__clinit();
	long l_className = p_className;
	long l_anyType = p_anyType;
	long l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67856 = true;
		while (true) {
			if ((!jfirst_N67856)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67856 = false;
			if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
				break;
			}
			if (jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InterfaceUtil__s_isImplementedView_2__pOO(long p_clazz, long p_anyType) {
	InterfaceUtil__clinit();
	long l_clazz = p_clazz;
	long l_anyType = p_anyType;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68210 = true;
		while (true) {
			if ((!jfirst_N68210)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68210 = false;
			if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" should be = "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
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

