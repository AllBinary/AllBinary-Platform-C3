// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
long InputAutomationServiceConsumer__sinit = 0;
fn long InputAutomationServiceConsumer__clinit() {
	if ((InputAutomationServiceConsumer__sinit != 0)) {
		return 0;
	}
	InputAutomationServiceConsumer__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationServiceConsumer__initFields(long this) {
	InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationServiceConsumer__init_3(long this, long p_registryName, long p_bundleContext, long p_osgiServiceVisitorInterface) {
	long l_registryName = p_registryName;
	long l_bundleContext = p_bundleContext;
	long l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationServiceConsumer__initFields(this);
	jm_setRegistryName_1__hS(this, l_registryName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setBundleContext_1__hO(this, l_bundleContext);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationServiceConsumer__new_3(long p_registryName, long p_bundleContext, long p_osgiServiceVisitorInterface) {
	InputAutomationServiceConsumer__clinit();
	long this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
	InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationServiceConsumer__m_process_0(long this) {
	jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	long l_osgiServiceInterface = 0;
	{
		long l_index = 0;
		bool jfirst_N68744 = true;
		while (true) {
			if ((!jfirst_N68744)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68744 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jnot(jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface)))) {
				jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface))));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationServiceConsumer__m_getServiceReferences_0(long this) {
	return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0);
}
fn long InputAutomationServiceConsumer__m_getBundleContext_0(long this) {
	return InputAutomationServiceConsumer__uget_bundleContext(this);
}
fn long InputAutomationServiceConsumer__m_setBundleContext_1__pO(long this, long p_aBundleContext) {
	long l_aBundleContext = p_aBundleContext;
	InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext);
	return 0;
}
fn long InputAutomationServiceConsumer__m_getRegistryName_0(long this) {
	return InputAutomationServiceConsumer__uget_registryName(this);
}
fn long InputAutomationServiceConsumer__m_setRegistryName_1__pS(long this, long p_registryName) {
	long l_registryName = p_registryName;
	InputAutomationServiceConsumer__uset_registryName(this, l_registryName);
	return 0;
}
fn long InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(long this) {
	return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this);
}
fn long InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(long this, long p_osgiServiceVisitorInterface) {
	long l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface;
	InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface);
	return 0;
}

