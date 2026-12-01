// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
long AbeFactory__sinit = 0;
long AbeFactory__sv_instance = 0;
fn long AbeFactory__sget_instance() {
	AbeFactory__clinit();
	return AbeFactory__sv_instance;
}
fn long AbeFactory__sset_instance(long v) {
	AbeFactory__clinit();
	AbeFactory__sv_instance = v;
	return v;
}
fn long AbeFactory__clinit() {
	if ((AbeFactory__sinit != 0)) {
		return 0;
	}
	AbeFactory__sinit = 1;
	Object__clinit();
	AbeFactory__sv_instance = AbeFactory__new_0();
	return 0;
}
fn long AbeFactory__initFields(long this) {
	AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbeFactory__uset_useCustomLoader(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeFactory__s_getInstance_0() {
	AbeFactory__clinit();
	return AbeFactory__sget_instance();
}
fn long AbeFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbeFactory__initFields(this);
	return 0;
}
fn long AbeFactory__new_0() {
	AbeFactory__clinit();
	long this = jnew(jcid_AbeFactory, jsize_AbeFactory);
	AbeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbeFactory__m_getInstance_2__pOS(long this, long p_abeClientInformation, long p_className) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_className = p_className;
	while (true) {
		return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className));
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeFactory__m_getInstance_4__pOSAA(long this, long p_abeClientInformation, long p_className, long p_classes, long p_params) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_className = p_className;
	long l_classes = p_classes;
	long l_params = p_params;
	long l_constructor = 0;
	while (true) {
		long l_parent = WebappClassLoaderInfo__s_getLoader_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(AbeFactory__uget_useCustomLoader(this))) {
			long l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
			if ((jexc != 0)) {
				break;
			}
			long l_myClass = jm_loadClass_1__hS(l_loader, l_className);
			if ((jexc != 0)) {
				break;
			}
			l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
			if ((jexc != 0)) {
				break;
			}
			return jm_newInstance_1__hA(l_constructor, l_params);
		} else {
			long l_myClass_d1 = jm_loadClass_1__hS(l_parent, l_className);
			if ((jexc != 0)) {
				break;
			}
			l_constructor = jm_getConstructor_1__hA(l_myClass_d1, l_classes);
			if ((jexc != 0)) {
				break;
			}
			return jm_newInstance_1__hA(l_constructor, l_params);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, l_className);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Failure for: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, l_className);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("getInstance(className,params)"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeFactory__m_getClass_2__pOS(long this, long p_abeClientInformation, long p_className) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_className = p_className;
	while (true) {
		long l_parent = WebappClassLoaderInfo__s_getLoader_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(AbeFactory__uget_useCustomLoader(this))) {
			long l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
			if ((jexc != 0)) {
				break;
			}
			long l_c = jm_loadClass_1__hS(l_loader, l_className);
			if ((jexc != 0)) {
				break;
			}
			return l_c;
		} else {
			long l_c_d1 = jm_loadClass_1__hS(l_parent, l_className);
			if ((jexc != 0)) {
				break;
			}
			return l_c_d1;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

