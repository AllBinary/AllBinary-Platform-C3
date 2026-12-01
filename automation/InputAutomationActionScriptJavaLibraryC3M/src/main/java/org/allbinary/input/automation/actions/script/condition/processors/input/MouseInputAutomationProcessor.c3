// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
long MouseInputAutomationProcessor__sinit = 0;
fn long MouseInputAutomationProcessor__clinit() {
	if ((MouseInputAutomationProcessor__sinit != 0)) {
		return 0;
	}
	MouseInputAutomationProcessor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MouseInputAutomationProcessor__initFields(long this) {
	return 0;
}
fn long MouseInputAutomationProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MouseInputAutomationProcessor__initFields(this);
	return 0;
}
fn long MouseInputAutomationProcessor__new_0() {
	MouseInputAutomationProcessor__clinit();
	long this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor);
	MouseInputAutomationProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MouseInputAutomationProcessor__s_process_1__pO(long p_mouseActionScriptInputInterface) {
	MouseInputAutomationProcessor__clinit();
	long l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))))) && jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))))))))) {
		jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface));
		if ((jexc != 0)) {
			return 0;
		}
	}
	Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0)))) {
		jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
		if ((jexc != 0)) {
			return 0;
		}
		Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
		if ((jexc != 0)) {
			return 0;
		}
		jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface));
		if ((jexc != 0)) {
			return 0;
		}
	}
	Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

