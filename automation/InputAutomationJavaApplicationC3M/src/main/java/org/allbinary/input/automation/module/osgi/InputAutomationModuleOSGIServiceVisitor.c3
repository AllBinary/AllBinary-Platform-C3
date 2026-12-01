// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
long InputAutomationModuleOSGIServiceVisitor__sinit = 0;
fn long InputAutomationModuleOSGIServiceVisitor__clinit() {
	if ((InputAutomationModuleOSGIServiceVisitor__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleOSGIServiceVisitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleOSGIServiceVisitor__initFields(long this) {
	InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleOSGIServiceVisitor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleOSGIServiceVisitor__initFields(this);
	return 0;
}
fn long InputAutomationModuleOSGIServiceVisitor__new_0() {
	InputAutomationModuleOSGIServiceVisitor__clinit();
	long this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
	InputAutomationModuleOSGIServiceVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	return jm_visit_1__hO(this, l_anyType);
}
fn long InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(long this, long p_osgiServiceInterface) {
	long l_osgiServiceInterface = p_osgiServiceInterface;
	while (true) {
		long l_inputAutomationModuleService = l_osgiServiceInterface;
		long l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N68828 = true;
			while (true) {
				if ((!jfirst_N68828)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68828 = false;
				if ((!jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray)))))) {
					break;
				}
				jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)));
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
		jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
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

