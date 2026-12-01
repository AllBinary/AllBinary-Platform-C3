// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
long AbFileUploadFactory__sinit = 0;
long AbFileUploadFactory__sv_instance = 0;
fn long AbFileUploadFactory__sget_instance() {
	AbFileUploadFactory__clinit();
	return AbFileUploadFactory__sv_instance;
}
fn long AbFileUploadFactory__sset_instance(long v) {
	AbFileUploadFactory__clinit();
	AbFileUploadFactory__sv_instance = v;
	return v;
}
fn long AbFileUploadFactory__clinit() {
	if ((AbFileUploadFactory__sinit != 0)) {
		return 0;
	}
	AbFileUploadFactory__sinit = 1;
	Object__clinit();
	AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0();
	return 0;
}
fn long AbFileUploadFactory__initFields(long this) {
	AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileUploadFactory__s_getInstance_0() {
	AbFileUploadFactory__clinit();
	return AbFileUploadFactory__sget_instance();
}
fn long AbFileUploadFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileUploadFactory__initFields(this);
	return 0;
}
fn long AbFileUploadFactory__new_0() {
	AbFileUploadFactory__clinit();
	long this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory);
	AbFileUploadFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbFileUploadFactory__m_getFileItemStreamList_1__pO(long this, long p_httpServletRequest) {
	long l_httpServletRequest = p_httpServletRequest;
	while (true) {
		long l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
		if ((jexc != 0)) {
			break;
		}
		long l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest);
		if ((jexc != 0)) {
			break;
		}
		long l_items = ArrayList__new_0();
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_hasNext_0(l_iterator))) {
			long l_fileItemStream = jm_next_0(l_iterator);
			if ((jexc != 0)) {
				break;
			}
			HttpFileUploadUtil__s_log_1__hO(l_fileItemStream);
			if ((jexc != 0)) {
				break;
			}
			long l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(l_items, l_fileItem);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_items;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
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
fn long AbFileUploadFactory__m_getFileItemList_1__pO(long this, long p_httpServletRequest) {
	long l_httpServletRequest = p_httpServletRequest;
	while (true) {
		long l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0());
		if ((jexc != 0)) {
			break;
		}
		return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e);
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

