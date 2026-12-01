// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
long RequestParams__sinit = 0;
fn long RequestParams__clinit() {
	if ((RequestParams__sinit != 0)) {
		return 0;
	}
	RequestParams__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RequestParams__initFields(long this) {
	RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__uset_KEY(this, jr_str("Key: "));
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__uset_VALUE(this, jr_str(" Value: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestParams__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__initFields(this);
	jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestParams__new_0() {
	RequestParams__clinit();
	long this = jnew(jcid_RequestParams, jsize_RequestParams);
	RequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RequestParams__init_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__initFields(this);
	RequestParams__uset_map(this, jm_getParameterMap_0(l_request));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestParams__new_1(long p_request) {
	RequestParams__clinit();
	long this = jnew(jcid_RequestParams, jsize_RequestParams);
	RequestParams__init_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RequestParams__init_b_1(long this, long p_pageContext) {
	long l_pageContext = p_pageContext;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RequestParams__initFields(this);
	RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestParams__new_b_1(long p_pageContext) {
	RequestParams__clinit();
	long this = jnew(jcid_RequestParams, jsize_RequestParams);
	RequestParams__init_b_1(this, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RequestParams__m_setMap_1__pO(long this, long p_map) {
	long l_map = p_map;
	RequestParams__uset_map(this, l_map);
	return 0;
}
fn long RequestParams__m_getMap_0(long this) {
	return RequestParams__uget_map(this);
}
fn long RequestParams__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST());
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_keys = jm_keySet_0(RequestParams__uget_map(this));
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray = jm_toArray_0(l_keys);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_i = 0;
			bool jfirst_N70374 = true;
			while (true) {
				if ((!jfirst_N70374)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N70374 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_key = jr_aget(l_keyArray, l_i);
				if ((jexc != 0)) {
					break;
				}
				long l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"));
				if ((jexc != 0)) {
					break;
				}
				jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_node;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str("toXmlNode(document)"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RequestParams__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_keys = jm_keySet_0(RequestParams__uget_map(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keys);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N71326 = true;
		while (true) {
			if ((!jfirst_N71326)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N71326 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_key = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0atoHashMap: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}

