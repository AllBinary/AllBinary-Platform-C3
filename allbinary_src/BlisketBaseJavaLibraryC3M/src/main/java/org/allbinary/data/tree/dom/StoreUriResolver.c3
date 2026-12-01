// jpackage org.allbinary.data.tree.dom
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
long StoreUriResolver__sinit = 0;
fn long StoreUriResolver__clinit() {
	if ((StoreUriResolver__sinit != 0)) {
		return 0;
	}
	StoreUriResolver__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreUriResolver__initFields(long this) {
	StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreUriResolver__init_2(long this, long p_parentTransformInfoInterface, long p_basicURIResolver) {
	long l_parentTransformInfoInterface = p_parentTransformInfoInterface;
	long l_basicURIResolver = p_basicURIResolver;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreUriResolver__initFields(this);
	StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface);
	StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
	return 0;
}
fn long StoreUriResolver__new_2(long p_parentTransformInfoInterface, long p_basicURIResolver) {
	StoreUriResolver__clinit();
	long this = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver);
	StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreUriResolver__m_resolve_2__pSS(long this, long p_href, long p_base) {
	long l_href = p_href;
	long l_base = p_base;
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(this);
		jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href);
		if ((jexc != 0)) {
			break;
		}
		long l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_href);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_base);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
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
fn long StoreUriResolver__m_toString_0(long this) {
	while (true) {
		return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_str("StoreUriResolver - Does not work without webapp path should be changed");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

