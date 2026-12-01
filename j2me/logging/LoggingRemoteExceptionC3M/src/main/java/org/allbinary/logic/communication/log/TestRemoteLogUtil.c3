// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
long TestRemoteLogUtil__sinit = 0;
long TestRemoteLogUtil__sv_PATH = 0;
fn long TestRemoteLogUtil__sget_PATH() {
	TestRemoteLogUtil__clinit();
	return TestRemoteLogUtil__sv_PATH;
}
fn long TestRemoteLogUtil__sset_PATH(long v) {
	TestRemoteLogUtil__clinit();
	TestRemoteLogUtil__sv_PATH = v;
	return v;
}
fn long TestRemoteLogUtil__clinit() {
	if ((TestRemoteLogUtil__sinit != 0)) {
		return 0;
	}
	TestRemoteLogUtil__sinit = 1;
	Object__clinit();
	TestRemoteLogUtil__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
	return 0;
}
fn long TestRemoteLogUtil__initFields(long this) {
	return 0;
}
fn long TestRemoteLogUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TestRemoteLogUtil__initFields(this);
	jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH());
	if ((jexc != 0)) {
		return 0;
	}
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TestRemoteLogUtil__new_0() {
	TestRemoteLogUtil__clinit();
	long this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
	TestRemoteLogUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TestRemoteLogUtil__s_main_1__pA(long p_args) {
	TestRemoteLogUtil__clinit();
	long l_args = p_args;
	TestRemoteLogUtil__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

