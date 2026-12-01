// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
long HttpRequestUtil__sinit = 0;
long HttpRequestUtil__sv_instance = 0;
fn long HttpRequestUtil__sget_instance() {
	HttpRequestUtil__clinit();
	return HttpRequestUtil__sv_instance;
}
fn long HttpRequestUtil__sset_instance(long v) {
	HttpRequestUtil__clinit();
	HttpRequestUtil__sv_instance = v;
	return v;
}
fn long HttpRequestUtil__clinit() {
	if ((HttpRequestUtil__sinit != 0)) {
		return 0;
	}
	HttpRequestUtil__sinit = 1;
	Object__clinit();
	HttpRequestUtil__sv_instance = HttpRequestUtil__new_0();
	return 0;
}
fn long HttpRequestUtil__initFields(long this) {
	return 0;
}
fn long HttpRequestUtil__s_getInstance_0() {
	HttpRequestUtil__clinit();
	return HttpRequestUtil__sget_instance();
}
fn long HttpRequestUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HttpRequestUtil__initFields(this);
	return 0;
}
fn long HttpRequestUtil__new_0() {
	HttpRequestUtil__clinit();
	long this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
	HttpRequestUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HttpRequestUtil__m_getLastSeparatorIndex_1__pS(long this, long p_requestPath) {
	long l_requestPath = p_requestPath;
	long l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_beginIndex < 0)))) {
		l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_beginIndex;
}
fn long HttpRequestUtil__m_generateFileName_1__pS(long this, long p_requestPath) {
	long l_requestPath = p_requestPath;
	long l_beginIndex = jm_getLastSeparatorIndex_1__hS(this, l_requestPath);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_beginIndex < 0)))) {
		return l_requestPath;
	} else {
		return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)));
	}
	return 0;
}

