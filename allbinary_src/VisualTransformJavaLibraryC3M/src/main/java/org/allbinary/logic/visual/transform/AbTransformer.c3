// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
long AbTransformer__sinit = 0;
fn long AbTransformer__clinit() {
	if ((AbTransformer__sinit != 0)) {
		return 0;
	}
	AbTransformer__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbTransformer__initFields(long this) {
	AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbTransformer__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbTransformer__initFields(this);
	AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
}
fn long AbTransformer__new_1(long p_transformInfoInterface) {
	AbTransformer__clinit();
	long this = jnew(jcid_AbTransformer, jsize_AbTransformer);
	AbTransformer__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbTransformer__m_getTransformInfoInterface_0(long this) {
	return AbTransformer__uget_transformInfoInterface(this);
}
fn long AbTransformer__m_setInputStream_1__pO(long this, long p_inputStream) {
	long l_inputStream = p_inputStream;
	AbTransformer__uset_inputStream(this, l_inputStream);
	return 0;
}
fn long AbTransformer__m_setURIResolver_1__pO(long this, long p_uriResolver) {
	long l_uriResolver = p_uriResolver;
	AbTransformer__uset_uriResolver(this, l_uriResolver);
	return 0;
}
fn long AbTransformer__m_getInputStream_0(long this) {
	return AbTransformer__uget_inputStream(this);
}
fn long AbTransformer__m_getURIResolver_0(long this) {
	return AbTransformer__uget_uriResolver(this);
}
fn long AbTransformer__m_getStreamSource_0(long this) {
	return StreamSource__new_1(jm_getInputStream_0(this));
}
fn long AbTransformer__m_translate_1__pS(long this, long p_xmlDocumentStr) {
	long l_xmlDocumentStr = p_xmlDocumentStr;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("xml: \x0a"), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_getURIResolver_0(this) == 0)))) {
			jthrow(Exception__new_1(jr_str("No URIResolver")));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		return jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

