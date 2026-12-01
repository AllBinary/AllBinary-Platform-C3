// jpackage org.allbinary.logic.io
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
long SmallInsert__sinit = 0;
fn long SmallInsert__clinit() {
	if ((SmallInsert__sinit != 0)) {
		return 0;
	}
	SmallInsert__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SmallInsert__initFields(long this) {
	SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SmallInsert__init_1(long this, long p_fileName) {
	long l_fileName = p_fileName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SmallInsert__initFields(this);
	SmallInsert__uset_fileName(this, l_fileName);
	SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SmallInsert__new_1(long p_fileName) {
	SmallInsert__clinit();
	long this = jnew(jcid_SmallInsert, jsize_SmallInsert);
	SmallInsert__init_1(this, p_fileName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SmallInsert__m_atBeginning_1__pS(long this, long p_text) {
	long l_text = p_text;
	while (true) {
		long l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
		if ((jexc != 0)) {
			break;
		}
		long l_idOutData = DataOutputStream__new_1(l_idFile);
		if ((jexc != 0)) {
			break;
		}
		jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e);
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
fn long SmallInsert__m_after_2__pSS(long this, long p_text, long p_after) {
	long l_text = p_text;
	long l_after = p_after;
	while (true) {
		long l_index = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_index < 0)))) {
			jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this)));
			if ((jexc != 0)) {
				break;
			}
			return 0;
		}
		l_index = ji((l_index + jm_length_0(l_after)));
		if ((jexc != 0)) {
			break;
		}
		long l_start = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index);
		if ((jexc != 0)) {
			break;
		}
		long l_end = jm_substring_2__hII(SmallInsert__uget_string(this), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
		if ((jexc != 0)) {
			break;
		}
		long l_idOutData = DataOutputStream__new_1(l_idFile);
		if ((jexc != 0)) {
			break;
		}
		jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end));
		if ((jexc != 0)) {
			break;
		}
		jm_close_0(l_idOutData);
		if ((jexc != 0)) {
			break;
		}
		jm_close_0(l_idFile);
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e);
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
fn long SmallInsert__m_atEnd_1__pS(long this, long p_text) {
	long l_text = p_text;
	while (true) {
		long l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(this));
		if ((jexc != 0)) {
			break;
		}
		long l_idOutData = DataOutputStream__new_1(l_idFile);
		if ((jexc != 0)) {
			break;
		}
		jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e);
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

