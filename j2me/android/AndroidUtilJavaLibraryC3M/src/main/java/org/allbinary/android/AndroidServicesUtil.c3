// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
long AndroidServicesUtil__sinit = 0;
long AndroidServicesUtil__sv_instance = 0;
fn long AndroidServicesUtil__sget_instance() {
	AndroidServicesUtil__clinit();
	return AndroidServicesUtil__sv_instance;
}
fn long AndroidServicesUtil__sset_instance(long v) {
	AndroidServicesUtil__clinit();
	AndroidServicesUtil__sv_instance = v;
	return v;
}
fn long AndroidServicesUtil__clinit() {
	if ((AndroidServicesUtil__sinit != 0)) {
		return 0;
	}
	AndroidServicesUtil__sinit = 1;
	Object__clinit();
	AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0();
	return 0;
}
fn long AndroidServicesUtil__initFields(long this) {
	AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str("isServiceRunning"));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str("Service not found Running: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidServicesUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AndroidServicesUtil__initFields(this);
}
fn long AndroidServicesUtil__new_0() {
	AndroidServicesUtil__clinit();
	long this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
	AndroidServicesUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidServicesUtil__s_getInstance_0() {
	AndroidServicesUtil__clinit();
	return AndroidServicesUtil__sget_instance();
}
fn long AndroidServicesUtil__m_isServiceRunning_1__pS(long this, long p_name) {
	long l_name = p_name;
	long l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE());
	if ((jexc != 0)) {
		return 0;
	}
	long l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_runningServiceInfo = 0;
	long l_serviceComponent = 0;
	long l_serviceName = 0;
	long l_size = jm_size_0(l_runningServicesList);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N77343 = true;
		while (true) {
			if ((!jfirst_N77343)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N77343 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index);
			if ((jexc != 0)) {
				break;
			}
			l_serviceComponent = jgetf_service(l_runningServiceInfo);
			l_serviceName = jm_toString_0(l_serviceComponent);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

