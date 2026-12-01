// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
long AbKeys__sinit = 0;
long AbKeys__sv_instance = 0;
fn long AbKeys__sget_instance() {
	AbKeys__clinit();
	return AbKeys__sv_instance;
}
fn long AbKeys__sset_instance(long v) {
	AbKeys__clinit();
	AbKeys__sv_instance = v;
	return v;
}
fn long AbKeys__clinit() {
	if ((AbKeys__sinit != 0)) {
		return 0;
	}
	AbKeys__sinit = 1;
	Object__clinit();
	AbKeys__sv_instance = AbKeys__new_0();
	return 0;
}
fn long AbKeys__initFields(long this) {
	AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbKeys__s_getInstance_0() {
	AbKeys__clinit();
	return AbKeys__sget_instance();
}
fn long AbKeys__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbKeys__initFields(this);
	return 0;
}
fn long AbKeys__new_0() {
	AbKeys__clinit();
	long this = jnew(jcid_AbKeys, jsize_AbKeys);
	AbKeys__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbKeys__m_getKey_2__pOS(long this, long p_abeClientInformation, long p_keyName) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_keyName = p_keyName;
	while (true) {
		jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) == 0))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) == 0)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) == 0)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) == 0))))))) {
			return jr_str("Temp For Input Library");
		}
		return jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(LicensingException__new_1(jr_str("Unknown License Failure")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

