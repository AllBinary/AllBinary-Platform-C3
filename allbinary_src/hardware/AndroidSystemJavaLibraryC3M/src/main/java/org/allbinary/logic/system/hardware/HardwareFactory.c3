// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
long HardwareFactory__sinit = 0;
long HardwareFactory__sv_instance = 0;
fn long HardwareFactory__sget_instance() {
	HardwareFactory__clinit();
	return HardwareFactory__sv_instance;
}
fn long HardwareFactory__sset_instance(long v) {
	HardwareFactory__clinit();
	HardwareFactory__sv_instance = v;
	return v;
}
fn long HardwareFactory__clinit() {
	if ((HardwareFactory__sinit != 0)) {
		return 0;
	}
	HardwareFactory__sinit = 1;
	Object__clinit();
	HardwareFactory__sv_instance = HardwareFactory__new_0();
	return 0;
}
fn long HardwareFactory__initFields(long this) {
	HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long HardwareFactory__s_getInstance_0() {
	HardwareFactory__clinit();
	return HardwareFactory__sget_instance();
}
fn long HardwareFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HardwareFactory__initFields(this);
	return 0;
}
fn long HardwareFactory__new_0() {
	HardwareFactory__clinit();
	long this = jnew(jcid_HardwareFactory, jsize_HardwareFactory);
	HardwareFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HardwareFactory__m_getInstance_1__pO(long this, long p_os) {
	long l_os = p_os;
	while (true) {
		long l_operatingSystems = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) == 0)))) {
			return AndroidHardware__new_0();
		} else if (jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) == 0)))) {
			return AndroidHardware__new_0();
		}
		jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str("Ignoring Exception Returning NoHardware"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return NoHardware__new_0();
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

