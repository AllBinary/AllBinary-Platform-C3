// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
long InputAutomationRobotOSGIServiceVisitor__sinit = 0;
fn long InputAutomationRobotOSGIServiceVisitor__clinit() {
	if ((InputAutomationRobotOSGIServiceVisitor__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotOSGIServiceVisitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationRobotOSGIServiceVisitor__initFields(long this) {
	InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotOSGIServiceVisitor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotOSGIServiceVisitor__initFields(this);
	return 0;
}
fn long InputAutomationRobotOSGIServiceVisitor__new_0() {
	InputAutomationRobotOSGIServiceVisitor__clinit();
	long this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
	InputAutomationRobotOSGIServiceVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	return jm_visit_1__hO(this, l_anyType);
}
fn long InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(long this, long p_osgiServiceInterface) {
	long l_osgiServiceInterface = p_osgiServiceInterface;
	while (true) {
		jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"));
		if ((jexc != 0)) {
			break;
		}
		long l_inputAutomationRobotServiceInterface = l_osgiServiceInterface;
		long l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N68955 = true;
			while (true) {
				if ((!jfirst_N68955)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68955 = false;
				if ((!jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray)))))) {
					break;
				}
				jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

