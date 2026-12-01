// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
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
	return 0;
}
fn long UniqueIdGenerator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__initFields(this);
	UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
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
		long l_vector = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this));
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)));
		if ((jexc != 0)) {
			break;
		}
		jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector);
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
	UniqueIdGenerator__uset_name(this, l_name);
	return 0;
}
fn long UniqueIdGenerator__m_getNext_0(long this) {
	while (true) {
		long l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this));
		if ((jexc != 0)) {
			break;
		}
		long l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1));
		if ((jexc != 0)) {
			break;
		}
		jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue);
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
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

