// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
long CloudStreamUtil__sinit = 0;
long CloudStreamUtil__sv_instance = 0;
fn long CloudStreamUtil__sget_instance() {
	CloudStreamUtil__clinit();
	return CloudStreamUtil__sv_instance;
}
fn long CloudStreamUtil__sset_instance(long v) {
	CloudStreamUtil__clinit();
	CloudStreamUtil__sv_instance = v;
	return v;
}
fn long CloudStreamUtil__clinit() {
	if ((CloudStreamUtil__sinit != 0)) {
		return 0;
	}
	CloudStreamUtil__sinit = 1;
	Object__clinit();
	CloudStreamUtil__sv_instance = CloudStreamUtil__new_0();
	return 0;
}
fn long CloudStreamUtil__initFields(long this) {
	CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CloudStreamUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CloudStreamUtil__initFields(this);
}
fn long CloudStreamUtil__new_0() {
	CloudStreamUtil__clinit();
	long this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
	CloudStreamUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CloudStreamUtil__s_getInstance_0() {
	CloudStreamUtil__clinit();
	return CloudStreamUtil__sget_instance();
}
fn long CloudStreamUtil__m_getFile_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	long l_available = jm_available_0(l_inputStream);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_available > 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return l_inputStream;
}
fn long CloudStreamUtil__m_getFileAnyWhere_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_inputStream = AbFileLocalInputStream__new_1(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	long l_available = jm_available_0(l_inputStream);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_available > 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
		if ((jexc != 0)) {
			return 0;
		}
		l_available = jm_available_0(l_inputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_available > 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Cloud File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return l_inputStream;
}
fn long CloudStreamUtil__m_getFileLocal_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_inputStream = AbFileLocalInputStream__new_1(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	long l_available = jm_available_0(l_inputStream);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_available > 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str("Local File Bytes: "), jr_strOfLong(l_available)), this, jr_str("processRequest()"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return l_inputStream;
}

