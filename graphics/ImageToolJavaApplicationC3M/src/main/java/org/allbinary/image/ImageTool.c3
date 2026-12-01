// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
long ImageTool__sinit = 0;
fn long ImageTool__clinit() {
	if ((ImageTool__sinit != 0)) {
		return 0;
	}
	ImageTool__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageTool__initFields(long this) {
	ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageTool__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageTool__initFields(this);
	return 0;
}
fn long ImageTool__new_0() {
	ImageTool__clinit();
	long this = jnew(jcid_ImageTool, jsize_ImageTool);
	ImageTool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageTool__s_main_1__pA(long p_args) {
	ImageTool__clinit();
	long l_args = p_args;
	EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
fn long ImageTool_1__clinit() {
	return 0;
}
fn long ImageTool_1__initFields(long this) {
	return 0;
}
fn long ImageTool_1__new_1(long p_jouter) {
	long this = jnew(jcid_ImageTool_1, jsize_ImageTool_1);
	ImageTool_1__uset_jouter(this, p_jouter);
	ARunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageTool_1__initFields(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageTool_1__m_run_0(long this) {
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings));
		if ((jexc != 0)) {
			break;
		}
		jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

