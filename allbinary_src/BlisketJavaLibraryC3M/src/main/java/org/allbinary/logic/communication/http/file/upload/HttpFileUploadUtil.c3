// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFileUploadUtil extends Object
// jfield HttpFileUploadUtil logUtil
long HttpFileUploadUtil__sinit = 0;
long HttpFileUploadUtil__sv_instance = 0;
fn long HttpFileUploadUtil__sget_instance() {
	HttpFileUploadUtil__clinit();
	return HttpFileUploadUtil__sv_instance;
}
fn long HttpFileUploadUtil__sset_instance(long v) {
	HttpFileUploadUtil__clinit();
	HttpFileUploadUtil__sv_instance = v;
	return v;
}
fn long HttpFileUploadUtil__clinit() {
	if ((HttpFileUploadUtil__sinit != 0)) {
		return 0;
	}
	HttpFileUploadUtil__sinit = 1;
	Object__clinit();
	HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0();
	return 0;
}
fn long HttpFileUploadUtil__initFields(long this) {
	HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HttpFileUploadUtil__s_getInstance_0() {
	HttpFileUploadUtil__clinit();
	return HttpFileUploadUtil__sget_instance();
}
fn long HttpFileUploadUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HttpFileUploadUtil__initFields(this);
	return 0;
}
fn long HttpFileUploadUtil__new_0() {
	HttpFileUploadUtil__clinit();
	long this = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil);
	HttpFileUploadUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HttpFileUploadUtil__m_isValid_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	if (jt(jb((jt(jb((l_anyType != 0))) && jt(jnot((jb(jisa(jclass(l_anyType), jcid_String))))))))) {
		if (jt(jb(jisa(jclass(l_anyType), jcid_FileItem)))) {
			return 1;
		} else {
			jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long HttpFileUploadUtil__s_log_1__pO(long p_fileItem) {
	HttpFileUploadUtil__clinit();
	long l_fileItem = p_fileItem;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet"));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long HttpFileUploadUtil__s_log_1__pO(long p_fileItem) {
	HttpFileUploadUtil__clinit();
	long l_fileItem = p_fileItem;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Name:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Size:"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

