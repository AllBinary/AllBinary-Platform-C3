// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
long InputAutomationRobotBundleActivator__sinit = 0;
fn long InputAutomationRobotBundleActivator__clinit() {
	if ((InputAutomationRobotBundleActivator__sinit != 0)) {
		return 0;
	}
	InputAutomationRobotBundleActivator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationRobotBundleActivator__initFields(long this) {
	InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationRobotBundleActivator__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__new_0() {
	InputAutomationRobotBundleActivator__clinit();
	long this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
	InputAutomationRobotBundleActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationRobotBundleActivator__m_init_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_registerAsService_1__pO(long this, long p_bundleContext) {
	long l_bundleContext = p_bundleContext;
	OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(long this, long p_context) {
	long l_context = p_context;
	long l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_serviceReference != 0)))) {
		long l_inputAutomationRobotChangeListener = jm_getService_1__hO(l_context, l_serviceReference);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_inputAutomationRobotChangeListener == 0)))) {
			jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_inputAutomationRobotChangeListener;
	} else {
		jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))), this, jr_str("getInputAutomationRobotChangeListener"));
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_addRobots_1__pO(long this, long p_context) {
	long l_context = p_context;
	while (true) {
		jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"));
		if ((jexc != 0)) {
			break;
		}
		long l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_inputAutomationRobotChangeListener != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N69417 = true;
				while (true) {
					if ((!jfirst_N69417)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N69417 = false;
					if ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this))))))) {
						break;
					}
					long l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
					if ((jexc != 0)) {
						break;
					}
					jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_removeRobots_1__pO(long this, long p_context) {
	long l_context = p_context;
	while (true) {
		jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
		if ((jexc != 0)) {
			break;
		}
		long l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_inputAutomationRobotChangeListener != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N69869 = true;
				while (true) {
					if ((!jfirst_N69869)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N69869 = false;
					if ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this))))))) {
						break;
					}
					long l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index));
					if ((jexc != 0)) {
						break;
					}
					jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_start_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addRobots_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	jm_registerAsService_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_stop_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeRobots_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_getServiceFactory_0(long this) {
	return InputAutomationRobotBundleActivator__uget_serviceFactory(this);
}
fn long InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(long this, long p_serviceObject) {
	long l_serviceObject = p_serviceObject;
	InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject);
	return 0;
}
fn long InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(long this) {
	return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this);
}
fn long InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(long this, long p_inputRobotInterface) {
	long l_inputRobotInterface = p_inputRobotInterface;
	InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface);
	return 0;
}

