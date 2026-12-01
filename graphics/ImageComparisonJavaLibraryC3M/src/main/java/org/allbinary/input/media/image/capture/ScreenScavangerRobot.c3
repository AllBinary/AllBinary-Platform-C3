// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
long ScreenScavangerRobot__sinit = 0;
fn long ScreenScavangerRobot__clinit() {
	if ((ScreenScavangerRobot__sinit != 0)) {
		return 0;
	}
	ScreenScavangerRobot__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ScreenScavangerRobot__initFields(long this) {
	ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ScreenScavangerRobot__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ScreenScavangerRobot__initFields(this);
	return 0;
}
fn long ScreenScavangerRobot__new_0() {
	ScreenScavangerRobot__clinit();
	long this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
	ScreenScavangerRobot__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ScreenScavangerRobot__m_getScreenAsBufferedImages_0(long this) {
	jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_rectScreenSize = Rectangle__new_1(l_dimScreenSize);
	if ((jexc != 0)) {
		return 0;
	}
	long l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageArray = jr_newArray(1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	long l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"));
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_bufferedImageArray;
}

