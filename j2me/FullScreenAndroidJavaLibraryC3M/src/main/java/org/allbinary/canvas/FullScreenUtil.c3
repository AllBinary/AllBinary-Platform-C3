// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
long FullScreenUtil__sinit = 0;
long FullScreenUtil__sv_instance = 0;
fn long FullScreenUtil__sget_instance() {
	FullScreenUtil__clinit();
	return FullScreenUtil__sv_instance;
}
fn long FullScreenUtil__sset_instance(long v) {
	FullScreenUtil__clinit();
	FullScreenUtil__sv_instance = v;
	return v;
}
fn long FullScreenUtil__clinit() {
	if ((FullScreenUtil__sinit != 0)) {
		return 0;
	}
	FullScreenUtil__sinit = 1;
	Object__clinit();
	FullScreenUtil__sv_instance = FullScreenUtil__new_0();
	return 0;
}
fn long FullScreenUtil__initFields(long this) {
	return 0;
}
fn long FullScreenUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FullScreenUtil__initFields(this);
}
fn long FullScreenUtil__new_0() {
	FullScreenUtil__clinit();
	long this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
	FullScreenUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FullScreenUtil__s_getInstance_0() {
	FullScreenUtil__clinit();
	return FullScreenUtil__sget_instance();
}
fn long FullScreenUtil__m_initOnRun_2__pOO(long this, long p_fullScreenInterface, long p_commandListener) {
	long l_fullScreenInterface = p_fullScreenInterface;
	long l_commandListener = p_commandListener;
	return 0;
}
fn long FullScreenUtil__m_init_1__pO(long this, long p_fullScreenInterface) {
	long l_fullScreenInterface = p_fullScreenInterface;
	return 0;
}
fn long FullScreenUtil__m_isScreenChange_1__pZ(long this, long p_isFullScreen) {
	long l_isFullScreen = p_isFullScreen;
	return 0;
}
fn long FullScreenUtil__m_isScreenChangeCanvas_1__pO(long this, long p_fullScreenInterface) {
	long l_fullScreenInterface = p_fullScreenInterface;
	return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface));
}

