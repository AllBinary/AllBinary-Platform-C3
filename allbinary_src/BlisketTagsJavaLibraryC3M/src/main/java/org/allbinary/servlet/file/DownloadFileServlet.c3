// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
long DownloadFileServlet__sinit = 0;
fn long DownloadFileServlet__clinit() {
	if ((DownloadFileServlet__sinit != 0)) {
		return 0;
	}
	DownloadFileServlet__sinit = 1;
	HttpServlet__clinit();
	return 0;
}
fn long DownloadFileServlet__initFields(long this) {
	DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DownloadFileServlet__uset_DOWNLOAD(this, jr_str("download"));
	if ((jexc != 0)) {
		return 0;
	}
	DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DownloadFileServlet__init_0(long this) {
	HttpServlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DownloadFileServlet__initFields(this);
}
fn long DownloadFileServlet__new_0() {
	DownloadFileServlet__clinit();
	long this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
	DownloadFileServlet__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DownloadFileServlet__m_processRequest_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	long l_inputStream = 0;
	while (true) {
		jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
		if ((jexc != 0)) {
			break;
		}
		long l_requestPath = jm_getRequestURI_0(l_request);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_requestPath == 0)))) {
			jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
			if ((jexc != 0)) {
				break;
			}
			return 0;
		}
		long l_beginIndex = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this));
		if ((jexc != 0)) {
			break;
		}
		long l_filePath = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_beginIndex >= 0)))) {
			l_filePath = jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))));
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
			if ((jexc != 0)) {
				break;
			}
		}
		long l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_exists_0(l_file)))) {
			jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
			if ((jexc != 0)) {
				break;
			}
			return 0;
		}
		long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_authenticationHelper = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isAuthenticated_0(l_authenticationHelper))) {
			if (jt(jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath))) {
				l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file);
				if ((jexc != 0)) {
					break;
				}
				long l_contentType = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_contentType == 0)))) {
					l_contentType = jr_str("application/octet-stream");
				}
				jm_reset_0(l_response);
				if ((jexc != 0)) {
					break;
				}
				jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this));
				if ((jexc != 0)) {
					break;
				}
				jm_setContentType_1__hS(l_response, l_contentType);
				if ((jexc != 0)) {
					break;
				}
				jm_setHeader_2__hSS(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file)));
				if ((jexc != 0)) {
					break;
				}
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("attachment; filename=\""));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				jm_setHeader_2__hSS(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"));
				if ((jexc != 0)) {
					break;
				}
			}
		} else {
			jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
		if ((jexc != 0)) {
			return 0;
		}
	}
	{
		long jsave_N72801 = jexc;
		jexc = 0;
		jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)))) {
		}
		if ((jexc == 0)) {
			jexc = jsave_N72801;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DownloadFileServlet__m_doGet_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DownloadFileServlet__m_doPost_2__pOO(long this, long p_request, long p_response) {
	long l_request = p_request;
	long l_response = p_response;
	jm_processRequest_2__hOO(this, l_request, l_response);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DownloadFileServlet__m_getServletInfo_0(long this) {
	return jr_str("Serves Up Cloud Files");
}

