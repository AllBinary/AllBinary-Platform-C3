// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
long LongUtil__sinit = 0;
fn long LongUtil__clinit() {
	if ((LongUtil__sinit != 0)) {
		return 0;
	}
	LongUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LongUtil__initFields(long this) {
	return 0;
}
fn long LongUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LongUtil__initFields(this);
	return 0;
}
fn long LongUtil__new_0() {
	LongUtil__clinit();
	long this = jnew(jcid_LongUtil, jsize_LongUtil);
	LongUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LongUtil__s_fillIn_1__pS(long p_end) {
	LongUtil__clinit();
	long l_end = p_end;
	long l_frameStringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH())))) {
		long l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N66401 = true;
			while (true) {
				if ((!jfirst_N66401)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N66401 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_append_1__hS(l_frameStringBuffer, l_end);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_frameStringBuffer);
}

