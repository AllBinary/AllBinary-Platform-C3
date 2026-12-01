// jpackage org.allbinary.data.tree.dom
// jclass BasicUriResolver extends Object implements URIResolver
// jfield BasicUriResolver logUtil uriResolverStrings extension
long BasicUriResolver__sinit = 0;
fn long BasicUriResolver__clinit() {
	if ((BasicUriResolver__sinit != 0)) {
		return 0;
	}
	BasicUriResolver__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicUriResolver__initFields(long this) {
	BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicUriResolver__init_1(long this, long p_extension) {
	long l_extension = p_extension;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicUriResolver__initFields(this);
	BasicUriResolver__uset_extension(this, l_extension);
	return 0;
}
fn long BasicUriResolver__new_1(long p_extension) {
	BasicUriResolver__clinit();
	long this = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver);
	BasicUriResolver__init_1(this, p_extension);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicUriResolver__m_getExtension_0(long this) {
	return BasicUriResolver__uget_extension(this);
}
fn long BasicUriResolver__m_resolve_2__pSS(long this, long p_href, long p_base) {
	long l_href = p_href;
	long l_base = p_base;
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_href);
		if ((jexc != 0)) {
			break;
		}
		long l_abPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_href);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_base);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath));
	}
	if (((jexc != 0) && (jr_catch(jcid_TransformerException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jthrow(TransformerException__new_1(l_e_d1));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicUriResolver__m_toString_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_str("BasicUriResolver - Does not work without webapp path should be changed");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

