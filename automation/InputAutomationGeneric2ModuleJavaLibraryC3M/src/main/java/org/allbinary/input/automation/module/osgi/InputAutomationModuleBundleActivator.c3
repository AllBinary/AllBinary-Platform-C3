// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
long InputAutomationModuleBundleActivator__sinit = 0;
fn long InputAutomationModuleBundleActivator__clinit() {
	if ((InputAutomationModuleBundleActivator__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleBundleActivator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleBundleActivator__initFields(long this) {
	InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleBundleActivator__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__new_0() {
	InputAutomationModuleBundleActivator__clinit();
	long this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
	InputAutomationModuleBundleActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleBundleActivator__m_init_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(long this, long p_context) {
	long l_context = p_context;
	long l_serviceReference = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_serviceReference != 0)))) {
		long l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO(l_context, l_serviceReference);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_inputAutomationConfigurationModuleChangeListener == 0)))) {
			jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_inputAutomationConfigurationModuleChangeListener;
	} else {
		jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))), this, jr_str("addModules"));
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_addModules_1__pO(long this, long p_context) {
	long l_context = p_context;
	while (true) {
		jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
		if ((jexc != 0)) {
			break;
		}
		long l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N68921 = true;
				while (true) {
					if ((!jfirst_N68921)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N68921 = false;
					if ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))))))) {
						break;
					}
					long l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
					if ((jexc != 0)) {
						break;
					}
					jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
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
		jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_registerAsService_1__pO(long this, long p_bundleContext) {
	long l_bundleContext = p_bundleContext;
	OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_removeModules_1__pO(long this, long p_context) {
	long l_context = p_context;
	while (true) {
		jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
		if ((jexc != 0)) {
			break;
		}
		long l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N69488 = true;
				while (true) {
					if ((!jfirst_N69488)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N69488 = false;
					if ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))))))) {
						break;
					}
					long l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index));
					if ((jexc != 0)) {
						break;
					}
					jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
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
		jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_start_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addModules_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	jm_registerAsService_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_stop_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_removeModules_1__hO(this, l_context);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(long this) {
	return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this);
}
fn long InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(long this, long p_inputAutomationModuleInterface) {
	long l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
	InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
	return 0;
}
fn long InputAutomationModuleBundleActivator__m_getServiceFactory_0(long this) {
	return InputAutomationModuleBundleActivator__uget_serviceFactory(this);
}
fn long InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(long this, long p_serviceObject) {
	long l_serviceObject = p_serviceObject;
	InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject);
	return 0;
}

