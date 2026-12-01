// jpackage org.allbinary.servlet
// jclass CloudImageServlet extends HttpServlet
// jfield CloudImageServlet logUtil commonStrings
long CloudImageServlet__sinit = 0;
fn long CloudImageServlet__clinit() {
	if ((CloudImageServlet__sinit != 0)) {
		return 0;
	}
	CloudImageServlet__sinit = 1;
	HttpServlet__clinit();
	return 0;
}
fn long CloudImageServlet__initFields(long this) {
	CloudImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CloudImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CloudImageServlet__init_0(long this) {
	HttpServlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CloudImageServlet__initFields(this);
}
fn long CloudImageServlet__new_0() {
	CloudImageServlet__clinit();
	long this = jnew(jcid_CloudImageServlet, jsize_CloudImageServlet);
	CloudImageServlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CloudImageServlet__m_processRequest_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	long l_inputStream = 0;
	while (true) {
		jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
		if ((jexc != 0)) {
			break;
		}
		long l_requestURI = jm_getRequestURI_0(l_request);
		if ((jexc != 0)) {
			break;
		}
		long l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI));
		if ((jexc != 0)) {
			break;
		}
		l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file);
		if ((jexc != 0)) {
			break;
		}
		long l_outputStream = ByteArrayOutputStream__new_1(8000);
		if ((jexc != 0)) {
			break;
		}
		long l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		}
		jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"));
		if ((jexc != 0)) {
			break;
		}
		jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CloudImageServlet__uget_logUtil(this), jgetf_EXCEPTION(CloudImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	{
		long jsave_N71279 = jexc;
		jexc = 0;
		jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)))) {
			jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc == 0)) {
			jexc = jsave_N71279;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CloudImageServlet__m_doGet_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CloudImageServlet__m_doPost_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CloudImageServlet__m_getServletInfo_0(long this) {
	return jr_str("Serves Up Cloud Image");
}

