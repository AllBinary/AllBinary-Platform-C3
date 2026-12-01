// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
long RequestHandler__sinit = 0;
fn long RequestHandler__clinit() {
	if ((RequestHandler__sinit != 0)) {
		return 0;
	}
	RequestHandler__sinit = 1;
	HttpServlet__clinit();
	return 0;
}
fn long RequestHandler__initFields(long this) {
	RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestHandler__init_0(long this) {
	HttpServlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RequestHandler__initFields(this);
}
fn long RequestHandler__new_0() {
	RequestHandler__clinit();
	long this = jnew(jcid_RequestHandler, jsize_RequestHandler);
	RequestHandler__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RequestHandler__m_init_1__pO(long this, long p_config) {
	long l_config = p_config;
	HttpServlet__m_init_1__hO(this, l_config);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestHandler__m_destroy_0(long this) {
	return 0;
}
fn long RequestHandler__m_processRequest_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	while (true) {
		jm_setContentType_1__hS(l_response, jr_str("text/html"));
		if ((jexc != 0)) {
			break;
		}
		long l_out = jm_getWriter_0(l_response);
		if ((jexc != 0)) {
			break;
		}
		long l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_workflowInterface != 0)))) {
			jm_print_1__hU(l_out, jm_process_0(l_workflowInterface));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_flush_0(l_out);
		if ((jexc != 0)) {
			break;
		}
		jm_close_0(l_out);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestHandler__m_doGet_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestHandler__m_doPost_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestHandler__m_getServletInfo_0(long this) {
	return jr_str("WorkFlow Request Handler");
}

