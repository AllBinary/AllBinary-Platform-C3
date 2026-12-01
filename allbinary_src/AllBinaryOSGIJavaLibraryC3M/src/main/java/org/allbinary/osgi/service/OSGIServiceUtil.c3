// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
long OSGIServiceUtil__sinit = 0;
long OSGIServiceUtil__sv_instance = 0;
fn long OSGIServiceUtil__sget_instance() {
	OSGIServiceUtil__clinit();
	return OSGIServiceUtil__sv_instance;
}
fn long OSGIServiceUtil__sset_instance(long v) {
	OSGIServiceUtil__clinit();
	OSGIServiceUtil__sv_instance = v;
	return v;
}
fn long OSGIServiceUtil__clinit() {
	if ((OSGIServiceUtil__sinit != 0)) {
		return 0;
	}
	OSGIServiceUtil__sinit = 1;
	Object__clinit();
	OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0();
	return 0;
}
fn long OSGIServiceUtil__initFields(long this) {
	OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OSGIServiceUtil__s_getInstance_0() {
	OSGIServiceUtil__clinit();
	return OSGIServiceUtil__sget_instance();
}
fn long OSGIServiceUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OSGIServiceUtil__initFields(this);
	return 0;
}
fn long OSGIServiceUtil__new_0() {
	OSGIServiceUtil__clinit();
	long this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
	OSGIServiceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OSGIServiceUtil__m_getServicesObjectVector_2__pOA(long this, long p_bundleContext, long p_serviceReferences) {
	long l_bundleContext = p_bundleContext;
	long l_serviceReferences = p_serviceReferences;
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_serviceReferences != 0)))) {
		long l_size = jr_alen(l_serviceReferences);
		jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N68816 = true;
			while (true) {
				if ((!jfirst_N68816)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68816 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_serviceReference = jr_aget(l_serviceReferences, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_serviceReference != 0)))) {
					long l_osgiServiceInterface = jm_getService_1__hO(l_bundleContext, l_serviceReference);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_osgiServiceInterface == 0)))) {
						jthrow(Exception__new_1(jr_str("No Service For Reference")));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_add_1__hO(l_vector, l_osgiServiceInterface);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_vector;
}

