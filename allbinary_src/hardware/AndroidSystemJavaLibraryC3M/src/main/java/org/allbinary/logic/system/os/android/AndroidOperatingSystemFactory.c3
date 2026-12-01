// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
long AndroidOperatingSystemFactory__sinit = 0;
long AndroidOperatingSystemFactory__sv_instance = 0;
fn long AndroidOperatingSystemFactory__sget_instance() {
	AndroidOperatingSystemFactory__clinit();
	return AndroidOperatingSystemFactory__sv_instance;
}
fn long AndroidOperatingSystemFactory__sset_instance(long v) {
	AndroidOperatingSystemFactory__clinit();
	AndroidOperatingSystemFactory__sv_instance = v;
	return v;
}
fn long AndroidOperatingSystemFactory__clinit() {
	if ((AndroidOperatingSystemFactory__sinit != 0)) {
		return 0;
	}
	AndroidOperatingSystemFactory__sinit = 1;
	Object__clinit();
	AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0();
	return 0;
}
fn long AndroidOperatingSystemFactory__initFields(long this) {
	AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidOperatingSystemFactory__s_getInstance_0() {
	AndroidOperatingSystemFactory__clinit();
	return AndroidOperatingSystemFactory__sget_instance();
}
fn long AndroidOperatingSystemFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidOperatingSystemFactory__initFields(this);
	return 0;
}
fn long AndroidOperatingSystemFactory__new_0() {
	AndroidOperatingSystemFactory__clinit();
	long this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory);
	AndroidOperatingSystemFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(long this) {
	while (true) {
		long l_GenericOperatingSystem = 0;
		long l_systemProperties = SystemProperties__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_osName = jm_getName_0(l_systemProperties);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0)))) {
			l_GenericOperatingSystem = AndroidOS__new_0();
			if ((jexc != 0)) {
				break;
			}
		} else {
			if (jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()))) {
				l_GenericOperatingSystem = AndroidOS__new_0();
				if ((jexc != 0)) {
					break;
				}
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		return l_GenericOperatingSystem;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

