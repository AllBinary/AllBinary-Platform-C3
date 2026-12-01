// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileItem extends Object implements FileItem
// jfield AbFileItem logUtil commonStrings name fieldName byteArray
long AbFileItem__sinit = 0;
fn long AbFileItem__clinit() {
	if ((AbFileItem__sinit != 0)) {
		return 0;
	}
	AbFileItem__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbFileItem__initFields(long this) {
	AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__init_3(long this, long p_name, long p_fieldName, long p_byteArray) {
	long l_name = p_name;
	long l_fieldName = p_fieldName;
	long l_byteArray = p_byteArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileItem__initFields(this);
	AbFileItem__uset_name(this, l_name);
	AbFileItem__uset_fieldName(this, l_fieldName);
	AbFileItem__uset_byteArray(this, l_byteArray);
	return 0;
}
fn long AbFileItem__new_3(long p_name, long p_fieldName, long p_byteArray) {
	AbFileItem__clinit();
	long this = jnew(jcid_AbFileItem, jsize_AbFileItem);
	AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbFileItem__m_getInputStream_0(long this) {
	jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_getContentType_0(long this) {
	return 0;
}
fn long AbFileItem__m_getName_0(long this) {
	return AbFileItem__uget_name(this);
}
fn long AbFileItem__m_isInMemory_0(long this) {
	return 1;
}
fn long AbFileItem__m_getSize_0(long this) {
	return jr_alen(AbFileItem__uget_byteArray(this));
}
fn long AbFileItem__m_get_0(long this) {
	return AbFileItem__uget_byteArray(this);
}
fn long AbFileItem__m_getString_1__pS(long this, long p_encoding) {
	long l_encoding = p_encoding;
	return jr_newString1(AbFileItem__uget_byteArray(this));
}
fn long AbFileItem__m_getString_0(long this) {
	while (true) {
		return jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str("getString"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_write_1__pO(long this, long p_file) {
	long l_file = p_file;
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_write_1__pO(long this, long p_file) {
	long l_file = p_file;
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_delete_0(long this) {
	ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str("delete()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_getFieldName_0(long this) {
	return AbFileItem__uget_fieldName(this);
}
fn long AbFileItem__m_setFieldName_1__pS(long this, long p_name) {
	long l_name = p_name;
	AbFileItem__uset_fieldName(this, l_name);
	return 0;
}
fn long AbFileItem__m_isFormField_0(long this) {
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this)))) {
		return 0;
	} else {
		return 1;
	}
	return 0;
}
fn long AbFileItem__m_setFormField_1__pZ(long this, long p_state) {
	long l_state = p_state;
	return 0;
}
fn long AbFileItem__m_getOutputStream_0(long this) {
	jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_getHeaders_0(long this) {
	jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileItem__m_setHeaders_1__pO(long this, long p_fih) {
	long l_fih = p_fih;
	jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

