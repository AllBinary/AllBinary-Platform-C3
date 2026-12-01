// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
long AllBinaryPreloaderActivator__sinit = 0;
long AllBinaryPreloaderActivator__sv_context = 0;
fn long AllBinaryPreloaderActivator__sget_context() {
	AllBinaryPreloaderActivator__clinit();
	return AllBinaryPreloaderActivator__sv_context;
}
fn long AllBinaryPreloaderActivator__sset_context(long v) {
	AllBinaryPreloaderActivator__clinit();
	AllBinaryPreloaderActivator__sv_context = v;
	return v;
}
long AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0;
fn long AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() {
	AllBinaryPreloaderActivator__clinit();
	return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME;
}
fn long AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(long v) {
	AllBinaryPreloaderActivator__clinit();
	AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v;
	return v;
}
fn long AllBinaryPreloaderActivator__clinit() {
	if ((AllBinaryPreloaderActivator__sinit != 0)) {
		return 0;
	}
	AllBinaryPreloaderActivator__sinit = 1;
	Object__clinit();
	AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService");
	return 0;
}
fn long AllBinaryPreloaderActivator__initFields(long this) {
	AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryPreloaderActivator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryPreloaderActivator__initFields(this);
	return 0;
}
fn long AllBinaryPreloaderActivator__new_0() {
	AllBinaryPreloaderActivator__clinit();
	long this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
	AllBinaryPreloaderActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryPreloaderActivator__s_getBundleContext_0() {
	AllBinaryPreloaderActivator__clinit();
	return AllBinaryPreloaderActivator__sget_context();
}
fn long AllBinaryPreloaderActivator__m_start_1__pO(long this, long p_context) {
	long l_context = p_context;
	while (true) {
		jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"));
		if ((jexc != 0)) {
			break;
		}
		AllBinaryPreloaderActivator__sset_context(l_context);
		jm_registerAsService_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryPreloaderActivator__m_registerAsService_0(long this) {
	long l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties);
	if ((jexc != 0)) {
		return 0;
	}
	long l_serviceReference = jm_getReference_0(l_serviceRegistration);
	if ((jexc != 0)) {
		return 0;
	}
	l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_serviceReference == 0)))) {
		jthrow(Exception__new_1(jr_str("No Such Service Reference")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long AllBinaryPreloaderActivator__m_stop_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

