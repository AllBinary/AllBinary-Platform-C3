// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
long GenericProfileCaptureWorkerFactory__sinit = 0;
fn long GenericProfileCaptureWorkerFactory__clinit() {
	if ((GenericProfileCaptureWorkerFactory__sinit != 0)) {
		return 0;
	}
	GenericProfileCaptureWorkerFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GenericProfileCaptureWorkerFactory__initFields(long this) {
	return 0;
}
fn long GenericProfileCaptureWorkerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileCaptureWorkerFactory__initFields(this);
	return 0;
}
fn long GenericProfileCaptureWorkerFactory__new_0() {
	GenericProfileCaptureWorkerFactory__clinit();
	long this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
	GenericProfileCaptureWorkerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(long p_genericProfile) {
	GenericProfileCaptureWorkerFactory__clinit();
	long l_genericProfile = p_genericProfile;
	long l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68048 = true;
		while (true) {
			if ((!jfirst_N68048)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68048 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())))) {
				return ScreenCaptureImagesWorker__new_0();
			} else if (jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())))) {
				return SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

