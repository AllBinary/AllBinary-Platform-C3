// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
long AbCryptUtil__sinit = 0;
long AbCryptUtil__sv_instance = 0;
fn long AbCryptUtil__sget_instance() {
	AbCryptUtil__clinit();
	return AbCryptUtil__sv_instance;
}
fn long AbCryptUtil__sset_instance(long v) {
	AbCryptUtil__clinit();
	AbCryptUtil__sv_instance = v;
	return v;
}
fn long AbCryptUtil__clinit() {
	if ((AbCryptUtil__sinit != 0)) {
		return 0;
	}
	AbCryptUtil__sinit = 1;
	Object__clinit();
	AbCryptUtil__sv_instance = AbCryptUtil__new_0();
	return 0;
}
fn long AbCryptUtil__initFields(long this) {
	AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbCryptUtil__s_getInstance_0() {
	AbCryptUtil__clinit();
	return AbCryptUtil__sget_instance();
}
fn long AbCryptUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbCryptUtil__initFields(this);
	return 0;
}
fn long AbCryptUtil__new_0() {
	AbCryptUtil__clinit();
	long this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil);
	AbCryptUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbCryptUtil__m_decrypt_2__pOS(long this, long p_inputStream, long p_key) {
	long l_inputStream = p_inputStream;
	long l_key = p_key;
	long l_outputStream = 0;
	while (true) {
		l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		}
		long l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_init_1__hS(l_abCrypt, l_key);
		if ((jexc != 0)) {
			break;
		}
		return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
	}
	{
		long jsave_N68465 = jexc;
		jexc = 0;
		jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream);
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N68465;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

