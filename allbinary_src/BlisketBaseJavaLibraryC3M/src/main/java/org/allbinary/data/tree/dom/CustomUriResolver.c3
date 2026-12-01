// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
long CustomUriResolver__sinit = 0;
fn long CustomUriResolver__clinit() {
	if ((CustomUriResolver__sinit != 0)) {
		return 0;
	}
	CustomUriResolver__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CustomUriResolver__initFields(long this) {
	CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomUriResolver__init_2(long this, long p_path, long p_basicURIResolver) {
	long l_path = p_path;
	long l_basicURIResolver = p_basicURIResolver;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomUriResolver__initFields(this);
	CustomUriResolver__uset_path(this, l_path);
	CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
	return 0;
}
fn long CustomUriResolver__new_2(long p_path, long p_basicURIResolver) {
	CustomUriResolver__clinit();
	long this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
	CustomUriResolver__init_2(this, p_path, p_basicURIResolver);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomUriResolver__m_resolve_2__pSS(long this, long p_href, long p_base) {
	long l_href = p_href;
	long l_base = p_base;
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_href);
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
			jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_href);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_base);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)));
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
fn long CustomUriResolver__m_toString_0(long this) {
	return CustomUriResolver__uget_path(this);
}

