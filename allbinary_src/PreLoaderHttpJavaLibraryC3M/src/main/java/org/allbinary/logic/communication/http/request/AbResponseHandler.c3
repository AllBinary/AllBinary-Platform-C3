// jpackage org.allbinary.logic.communication.http.request
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
long AbResponseHandler__sinit = 0;
fn long AbResponseHandler__clinit() {
	if ((AbResponseHandler__sinit != 0)) {
		return 0;
	}
	AbResponseHandler__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbResponseHandler__initFields(long this) {
	AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbResponseHandler__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbResponseHandler__initFields(this);
	return 0;
}
fn long AbResponseHandler__new_0() {
	AbResponseHandler__clinit();
	long this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
	AbResponseHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbResponseHandler__s_sendJspTagRedirect_2__pOO(long p_pageContext, long p_e) {
	AbResponseHandler__clinit();
	long l_pageContext = p_pageContext;
	long l_e = p_e;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			}
		}
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e2 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(JspTagException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbResponseHandler__s_sendServletRedirect_2__pOO(long p_pageContext, long p_e) {
	AbResponseHandler__clinit();
	long l_pageContext = p_pageContext;
	long l_e = p_e;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			}
		}
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e2 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(ServletException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(long p_pageContext, long p_e) {
	AbResponseHandler__clinit();
	long l_pageContext = p_pageContext;
	long l_e = p_e;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			}
		}
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e2 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(JspTagException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(long p_pageContext, long p_e) {
	AbResponseHandler__clinit();
	long l_pageContext = p_pageContext;
	long l_e = p_e;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e);
			if ((jexc != 0)) {
				break;
			}
		}
		AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e2 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(ServletException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbResponseHandler__s_sendRedirect_2__pOS(long p_pageContext, long p_page) {
	AbResponseHandler__clinit();
	long l_pageContext = p_pageContext;
	long l_page = p_page;
	long l_request = jm_getRequest_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	long l_response = jm_getResponse_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	long l_requestDispatcher = jm_getRequestDispatcher_1__hS(l_request, l_page);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isCommitted_0(l_response))) {
		jm_sendRedirect_1__hS(l_response, l_page);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		while (true) {
			jm_forward_2__hOO(l_requestDispatcher, l_request, l_response);
			if ((jexc != 0)) {
				break;
			}
			break;
		}
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			long l_e = jexc;
			jexc = 0;
			jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page));
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

