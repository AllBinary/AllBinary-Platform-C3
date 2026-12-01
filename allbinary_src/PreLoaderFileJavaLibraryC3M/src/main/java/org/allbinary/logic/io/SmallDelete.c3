// jpackage org.allbinary.logic.io
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
long SmallDelete__sinit = 0;
fn long SmallDelete__clinit() {
	if ((SmallDelete__sinit != 0)) {
		return 0;
	}
	SmallDelete__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SmallDelete__initFields(long this) {
	SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SmallDelete__init_1(long this, long p_fileName) {
	long l_fileName = p_fileName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SmallDelete__initFields(this);
	SmallDelete__uset_fileName(this, l_fileName);
	SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SmallDelete__new_1(long p_fileName) {
	SmallDelete__clinit();
	long this = jnew(jcid_SmallDelete, jsize_SmallDelete);
	SmallDelete__init_1(this, p_fileName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SmallDelete__m_deleteAtStart_2__pSS(long this, long p_start, long p_end) {
	long l_start = p_start;
	long l_end = p_end;
	while (true) {
		long l_beginIndex = 0;
		long l_endIndex = 0;
		l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
		if ((jexc != 0)) {
			break;
		}
		l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 10)))))) && jt(jb((l_endIndex < 525))))))) {
			long l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this));
			if ((jexc != 0)) {
				break;
			}
			long l_idOutData = DataOutputStream__new_1(l_idFile);
			if ((jexc != 0)) {
				break;
			}
			jm_writeBytes_1__hS(l_idOutData, l_text);
			if ((jexc != 0)) {
				break;
			}
			return 1;
		}
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SmallDelete__m_deleteBetween_3__pSSS(long this, long p_start, long p_end, long p_newText) {
	long l_start = p_start;
	long l_end = p_end;
	long l_newText = p_newText;
	while (true) {
		long l_beginIndex = 0;
		long l_endIndex = 0;
		l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start);
		if ((jexc != 0)) {
			break;
		}
		l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) && jt(jb((l_beginIndex >= 0)))))) && jt(jb((l_endIndex >= 0)))))) && jt(jb((l_beginIndex < 50)))))) && jt(jb((l_endIndex < 425))))))) {
			long l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex);
			if ((jexc != 0)) {
				break;
			}
			long l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this));
			if ((jexc != 0)) {
				break;
			}
			long l_idOutData = DataOutputStream__new_1(l_idFile);
			if ((jexc != 0)) {
				break;
			}
			jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text));
			if ((jexc != 0)) {
				break;
			}
			return 1;
		}
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

