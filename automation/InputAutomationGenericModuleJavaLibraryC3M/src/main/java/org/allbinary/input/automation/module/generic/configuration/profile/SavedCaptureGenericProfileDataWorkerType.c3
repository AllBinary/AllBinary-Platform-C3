// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
long SavedCaptureGenericProfileDataWorkerType__sinit = 0;
long SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0;
fn long SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() {
	SavedCaptureGenericProfileDataWorkerType__clinit();
	return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
}
fn long SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(long v) {
	SavedCaptureGenericProfileDataWorkerType__clinit();
	SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v;
	return v;
}
fn long SavedCaptureGenericProfileDataWorkerType__clinit() {
	if ((SavedCaptureGenericProfileDataWorkerType__sinit != 0)) {
		return 0;
	}
	SavedCaptureGenericProfileDataWorkerType__sinit = 1;
	GenericProfileDataWorkerType__clinit();
	SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\\share\\captures\\2\\"), 100);
	return 0;
}
fn long SavedCaptureGenericProfileDataWorkerType__initFields(long this) {
	return 0;
}
fn long SavedCaptureGenericProfileDataWorkerType__init_3(long this, long p_name, long p_path, long p_lastFrame) {
	long l_name = p_name;
	long l_path = p_path;
	long l_lastFrame = p_lastFrame;
	GenericProfileDataWorkerType__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	SavedCaptureGenericProfileDataWorkerType__initFields(this);
	jm_setPath_1__hS(this, l_path);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLastFrame_1__hI(this, l_lastFrame);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SavedCaptureGenericProfileDataWorkerType__new_3(long p_name, long p_path, long p_lastFrame) {
	SavedCaptureGenericProfileDataWorkerType__clinit();
	long this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
	SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SavedCaptureGenericProfileDataWorkerType__m_getPath_0(long this) {
	return SavedCaptureGenericProfileDataWorkerType__uget_path(this);
}
fn long SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(long this, long p_path) {
	long l_path = p_path;
	SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path);
	return 0;
}
fn long SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(long this) {
	return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this);
}
fn long SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(long this, long p_lastFrame) {
	long l_lastFrame = p_lastFrame;
	SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame);
	return 0;
}

