// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
long OSGIActivatorUtil__sinit = 0;
fn long OSGIActivatorUtil__clinit() {
	if ((OSGIActivatorUtil__sinit != 0)) {
		return 0;
	}
	OSGIActivatorUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long OSGIActivatorUtil__initFields(long this) {
	return 0;
}
fn long OSGIActivatorUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OSGIActivatorUtil__initFields(this);
	return 0;
}
fn long OSGIActivatorUtil__new_0() {
	OSGIActivatorUtil__clinit();
	long this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
	OSGIActivatorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OSGIActivatorUtil__s_registerAsService_3__pOOS(long p_bundleContext, long p_anyType, long p_serviceName) {
	OSGIActivatorUtil__clinit();
	long l_bundleContext = p_bundleContext;
	long l_anyType = p_anyType;
	long l_serviceName = p_serviceName;
	OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OSGIActivatorUtil__s_registerAsService_4__pOOSO(long p_bundleContext, long p_anyType, long p_serviceName, long p_properties) {
	OSGIActivatorUtil__clinit();
	long l_bundleContext = p_bundleContext;
	long l_anyType = p_anyType;
	long l_serviceName = p_serviceName;
	long l_properties = p_properties;
	long l_serviceRegistration = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties);
	if ((jexc != 0)) {
		return 0;
	}
	long l_serviceReference = jm_getReference_0(l_serviceRegistration);
	if ((jexc != 0)) {
		return 0;
	}
	l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))))) {
		jthrow(Exception__new_1(jr_str("No Such Service Reference")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

