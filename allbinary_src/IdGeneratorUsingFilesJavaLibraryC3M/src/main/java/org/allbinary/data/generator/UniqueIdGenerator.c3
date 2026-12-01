// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil newFile id
long UniqueIdGenerator__sinit = 0;
long UniqueIdGenerator__sv_EXT = 0;
fn long UniqueIdGenerator__sget_EXT() {
	UniqueIdGenerator__clinit();
	return UniqueIdGenerator__sv_EXT;
}
fn long UniqueIdGenerator__sset_EXT(long v) {
	UniqueIdGenerator__clinit();
	UniqueIdGenerator__sv_EXT = v;
	return v;
}
fn long UniqueIdGenerator__clinit() {
	if ((UniqueIdGenerator__sinit != 0)) {
		return 0;
	}
	UniqueIdGenerator__sinit = 1;
	Object__clinit();
	UniqueIdGenerator__sv_EXT = jr_str(".unq");
	return 0;
}
fn long UniqueIdGenerator__initFields(long this) {
	UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__uset_id(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueIdGenerator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__initFields(this);
	return 0;
}
fn long UniqueIdGenerator__new_0() {
	UniqueIdGenerator__clinit();
	long this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UniqueIdGenerator__m_initialize_1__pI(long this, long p_value) {
	long l_value = p_value;
	while (true) {
		jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this));
		if ((jexc != 0)) {
			break;
		}
		long l_idData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this));
		if ((jexc != 0)) {
			break;
		}
		jm_writeLong_1__hI(l_idData, l_value);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueIdGenerator__m_setFile_2__pSS(long this, long p_filePathName, long p_name) {
	long l_filePathName = p_filePathName;
	long l_name = p_name;
	UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UniqueIdGenerator__m_getNext_0(long this) {
	long l_idData = 0;
	long l_idOutData = 0;
	while (true) {
		long l_idFile = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
		if ((jexc != 0)) {
			break;
		}
		l_idData = AbDataInputStream__new_1(l_idFile);
		if ((jexc != 0)) {
			break;
		}
		UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData));
		if ((jexc != 0)) {
			break;
		}
		long l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
		if ((jexc != 0)) {
			break;
		}
		l_idOutData = AbDataOutputStream__new_1(l_idOutFile);
		if ((jexc != 0)) {
			break;
		}
		jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1));
		if ((jexc != 0)) {
			break;
		}
		long l_idLong = Long__new_1(UniqueIdGenerator__uget_id(this));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_idLong);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error");
	}
	{
		long jsave_N73346 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData);
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N73346;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

