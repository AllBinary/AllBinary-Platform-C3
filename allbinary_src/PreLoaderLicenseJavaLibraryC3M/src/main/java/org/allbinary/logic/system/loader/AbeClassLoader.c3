// jpackage org.allbinary.logic.system.loader
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
long AbeClassLoader__sinit = 0;
long AbeClassLoader__sv_classes = 0;
fn long AbeClassLoader__sget_classes() {
	AbeClassLoader__clinit();
	return AbeClassLoader__sv_classes;
}
fn long AbeClassLoader__sset_classes(long v) {
	AbeClassLoader__clinit();
	AbeClassLoader__sv_classes = v;
	return v;
}
long AbeClassLoader__sv_PATH = 0;
fn long AbeClassLoader__sget_PATH() {
	AbeClassLoader__clinit();
	return AbeClassLoader__sv_PATH;
}
fn long AbeClassLoader__sset_PATH(long v) {
	AbeClassLoader__clinit();
	AbeClassLoader__sv_PATH = v;
	return v;
}
fn long AbeClassLoader__clinit() {
	if ((AbeClassLoader__sinit != 0)) {
		return 0;
	}
	AbeClassLoader__sinit = 1;
	ClassLoader__clinit();
	AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0());
	return 0;
}
fn long AbeClassLoader__initFields(long this) {
	AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"));
	if ((jexc != 0)) {
		return 0;
	}
	AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeClassLoader__init_2(long this, long p_parent, long p_key) {
	long l_parent = p_parent;
	long l_key = p_key;
	ClassLoader__init_1(this, l_parent);
	if ((jexc != 0)) {
		return 0;
	}
	AbeClassLoader__initFields(this);
	AbeClassLoader__uset_key(this, l_key);
	AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeClassLoader__new_2(long p_parent, long p_key) {
	AbeClassLoader__clinit();
	long this = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
	AbeClassLoader__init_2(this, p_parent, p_key);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbeClassLoader__m_findLoadedClass1_1__pS(long this, long p_name) {
	long l_name = p_name;
	return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name);
}
fn long AbeClassLoader__m_loadClass_1__pS(long this, long p_name) {
	long l_name = p_name;
	return jm_loadClass_2__hSZ(this, l_name, 0);
}
fn long AbeClassLoader__m_loadClass_2__pSZ(long this, long p_name, long p_resolve) {
	long l_name = p_name;
	long l_resolve = p_resolve;
	long l_loadedWith = jr_str("findLoadedClass1");
	long l_logBuffer = LogBuffer__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_myClass = jm_findLoadedClass1_1__hS(this, l_name);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_myClass == 0)))) {
			while (true) {
				l_loadedWith = jr_str("super.loadClass");
				long l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_normalClass != 0)))) {
					return l_normalClass;
				}
				break;
			}
			if (((jexc != 0) && (jr_catch(jcid_ClassNotFoundException)))) {
				long l_e = jexc;
				jexc = 0;
				jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
				if ((jexc != 0)) {
					break;
				}
			} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				long l_e_d1 = jexc;
				jexc = 0;
				jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d1));
				if ((jexc != 0)) {
					break;
				}
			} else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) {
				long l_e_d2 = jexc;
				jexc = 0;
				jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			if ((jexc != 0)) {
				break;
			}
			long l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_classBytes == 0)))) {
				jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("\x0awith: ")), jr_str("loadClassBytes"))));
				if ((jexc != 0)) {
					break;
				}
			}
			l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_myClass == 0)))) {
				jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("\x0awith: ")), jr_str("loadClassBytes"))));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
		if ((jexc != 0)) {
			break;
		}
		return l_myClass;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d3 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_logAll_0(l_logBuffer);
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3);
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
fn long AbeClassLoader__m_loadClassBytesFromFile_1__pS(long this, long p_name) {
	long l_name = p_name;
	long l_in = 0;
	long l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this));
		if ((jexc != 0)) {
			break;
		}
		l_in = FileInputStream__new_1(l_cname);
		if ((jexc != 0)) {
			break;
		}
		long l_decrypted = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this));
		if ((jexc != 0)) {
			break;
		}
		return l_decrypted;
	}
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_loadedWith = jr_str("loadClassBytes");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\x0awith: ")), l_loadedWith), this, jr_str("loadClassBytes"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) {
		long l_e_d2 = jexc;
		jexc = 0;
		long l_loadedWith_d1 = jr_str("loadClassBytes");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\x0awith: ")), l_loadedWith_d1), this, jr_str("loadClassBytes"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbeClassLoader__m_oldLoadClass_2__pSZ(long this, long p_name, long p_resolve) {
	long l_name = p_name;
	long l_resolve = p_resolve;
	long l_loadedWith = jr_str("findLoadedClass1");
	while (true) {
		long l_myClass = jm_findLoadedClass1_1__hS(this, l_name);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_myClass == 0)))) {
			while (true) {
				l_loadedWith = jr_str("super.loadClass");
				long l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_normalClass != 0)))) {
					return l_normalClass;
				}
				break;
			}
			if (((jexc != 0) && (jr_catch(jcid_ClassNotFoundException)))) {
				long l_e = jexc;
				jexc = 0;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
					if ((jexc != 0)) {
						break;
					}
				}
			} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				long l_e_d1 = jexc;
				jexc = 0;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
					if ((jexc != 0)) {
						break;
					}
				}
			} else if (((jexc != 0) && (jr_catch(jcid_NoClassDefFoundError)))) {
				long l_e_d2 = jexc;
				jexc = 0;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			l_loadedWith = jr_str("loadClassBytes");
			long l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_classBytes == 0)))) {
				jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name)));
				if ((jexc != 0)) {
					break;
				}
			}
			l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_myClass == 0)))) {
				jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name)));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
			if ((jexc != 0)) {
				break;
			}
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
		if ((jexc != 0)) {
			break;
		}
		return l_myClass;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d3 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e_d3);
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

