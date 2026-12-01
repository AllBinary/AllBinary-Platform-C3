// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
long CompoundComponentView__sinit = 0;
fn long CompoundComponentView__clinit() {
	if ((CompoundComponentView__sinit != 0)) {
		return 0;
	}
	CompoundComponentView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long CompoundComponentView__initFields(long this) {
	CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CompoundComponentView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CompoundComponentView__initFields(this);
	return 0;
}
fn long CompoundComponentView__new_1(long p_transformInfoInterface) {
	CompoundComponentView__clinit();
	long this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView);
	CompoundComponentView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CompoundComponentView__m_view_0(long this) {
	while (true) {
		long l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

