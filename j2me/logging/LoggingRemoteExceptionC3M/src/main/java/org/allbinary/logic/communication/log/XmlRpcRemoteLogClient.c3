// jpackage org.allbinary.logic.communication.log
// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
long XmlRpcRemoteLogClient__sinit = 0;
fn long XmlRpcRemoteLogClient__clinit() {
	if ((XmlRpcRemoteLogClient__sinit != 0)) {
		return 0;
	}
	XmlRpcRemoteLogClient__sinit = 1;
	XmlRpcAbeClient__clinit();
	return 0;
}
fn long XmlRpcRemoteLogClient__initFields(long this) {
	XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XmlRpcRemoteLogClient__init_1(long this, long p_clientInfo) {
	long l_clientInfo = p_clientInfo;
	XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"));
	if ((jexc != 0)) {
		return 0;
	}
	XmlRpcRemoteLogClient__initFields(this);
	return 0;
}
fn long XmlRpcRemoteLogClient__new_1(long p_clientInfo) {
	XmlRpcRemoteLogClient__clinit();
	long this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
	XmlRpcRemoteLogClient__init_1(this, p_clientInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlRpcRemoteLogClient__m_get_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	while (true) {
		long l_param = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_index = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"));
		if ((jexc != 0)) {
			break;
		}
		l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str("logservssl.php"));
		if ((jexc != 0)) {
			break;
		}
		long l_xmlRpcClient = XmlRpcClient__new_1(l_serverUrl);
		if ((jexc != 0)) {
			break;
		}
		jm_setClient_1__hO(this, l_xmlRpcClient);
		if ((jexc != 0)) {
			break;
		}
		jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_hashtable = l_anyType;
		jm_add_1__hO(l_param, l_hashtable);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this));
		if ((jexc != 0)) {
			break;
		}
		jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)));
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		long l_e = jexc;
		jexc = 0;
		jr_println(jr_str("IOException Trying Other Servers"));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this))))) {
			return jm_tryAnother_1__hO(this, l_anyType);
		} else {
			jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else if (((jexc != 0) && (jr_catch(jcid_XmlRpcException)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		return jm_tryAnother_1__hO(this, l_anyType);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d2 = jexc;
		jexc = 0;
		return jm_tryAnother_1__hO(this, l_anyType);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

