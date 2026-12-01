// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
long FileItemUtil__sinit = 0;
long FileItemUtil__sv_instance = 0;
fn long FileItemUtil__sget_instance() {
	FileItemUtil__clinit();
	return FileItemUtil__sv_instance;
}
fn long FileItemUtil__sset_instance(long v) {
	FileItemUtil__clinit();
	FileItemUtil__sv_instance = v;
	return v;
}
fn long FileItemUtil__clinit() {
	if ((FileItemUtil__sinit != 0)) {
		return 0;
	}
	FileItemUtil__sinit = 1;
	Object__clinit();
	FileItemUtil__sv_instance = FileItemUtil__new_0();
	return 0;
}
fn long FileItemUtil__initFields(long this) {
	FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileItemUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FileItemUtil__initFields(this);
}
fn long FileItemUtil__new_0() {
	FileItemUtil__clinit();
	long this = jnew(jcid_FileItemUtil, jsize_FileItemUtil);
	FileItemUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileItemUtil__s_getInstance_0() {
	FileItemUtil__clinit();
	return FileItemUtil__sget_instance();
}
fn long FileItemUtil__m_getString_1__pA(long this, long p_byteArray) {
	long l_byteArray = p_byteArray;
	return jr_newString1(l_byteArray);
}
fn long FileItemUtil__m_getString_1__pO(long this, long p_fileItem) {
	long l_fileItem = p_fileItem;
	return jr_newString1(jm_getBytes_1__hO(this, l_fileItem));
}
fn long FileItemUtil__m_getBytes_1__pO(long this, long p_fileItem) {
	long l_fileItem = p_fileItem;
	long l_streamUtil = StreamUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputStream = 0;
	long l_outputStream = 0;
	while (true) {
		l_inputStream = jm_openStream_0(l_fileItem);
		if ((jexc != 0)) {
			break;
		}
		l_outputStream = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isFormField_0(l_fileItem))) {
			jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"));
			if ((jexc != 0)) {
				break;
			}
		} else {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" name = "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"));
			if ((jexc != 0)) {
				break;
			}
		}
		l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		}
		return jm_toByteArray_0(l_outputStream);
	}
	{
		long jsave_N70239 = jexc;
		jexc = 0;
		jm_close_1__hO(l_streamUtil, l_outputStream);
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_1__hO(l_streamUtil, l_inputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N70239;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileItemUtil__m_write_2__pOO(long this, long p_fileItem, long p_file) {
	long l_fileItem = p_fileItem;
	long l_file = p_file;
	jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

