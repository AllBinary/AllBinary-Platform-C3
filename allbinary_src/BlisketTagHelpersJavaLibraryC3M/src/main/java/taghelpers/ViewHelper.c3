// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
long ViewHelper__sinit = 0;
fn long ViewHelper__clinit() {
	if ((ViewHelper__sinit != 0)) {
		return 0;
	}
	ViewHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ViewHelper__initFields(long this) {
	ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ViewHelper__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ViewHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewHelper__initFields(this);
	ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ViewHelper__new_2(long p_hashMap, long p_pageContext) {
	ViewHelper__clinit();
	long this = jnew(jcid_ViewHelper, jsize_ViewHelper);
	ViewHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewHelper__m_getTypeId_0(long this) {
	return ViewHelper__uget_NO_TYPE(this);
}
fn long ViewHelper__m_view_0(long this) {
	while (true) {
		return jm_view_0(ViewHelper__uget_componentInterface(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to View: ");
		if (jt(jb((ViewHelper__uget_componentInterface(this) != 0)))) {
			l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)));
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			l_error = jr_concat(l_error, jr_str("Unknown"));
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long ViewHelper__m_toXmlDoc_0(long this) {
	while (true) {
		jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to View: ");
		if (jt(jb((ViewHelper__uget_componentInterface(this) != 0)))) {
			l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)));
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			l_error = jr_concat(l_error, jr_str("Unknown"));
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long ViewHelper__m_getViewObject_0(long this) {
	return ViewHelper__uget_componentInterface(this);
}
fn long ViewHelper__m_getTransformInfoInterface_0(long this) {
	return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this));
}
fn long ViewHelper__m_getTransformDocumentInterface_0(long this) {
	return 0;
}
fn long ViewHelper__m_setTransformDocumentInterface_1__pO(long this, long p_viewDocumentInterface) {
	long l_viewDocumentInterface = p_viewDocumentInterface;
	return 0;
}

