// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
long InputAutomationBundleActivator__sinit = 0;
long InputAutomationBundleActivator__sv_moduleManagementThread = 0;
fn long InputAutomationBundleActivator__sget_moduleManagementThread() {
	InputAutomationBundleActivator__clinit();
	return InputAutomationBundleActivator__sv_moduleManagementThread;
}
fn long InputAutomationBundleActivator__sset_moduleManagementThread(long v) {
	InputAutomationBundleActivator__clinit();
	InputAutomationBundleActivator__sv_moduleManagementThread = v;
	return v;
}
long InputAutomationBundleActivator__sv_bundleContext = 0;
fn long InputAutomationBundleActivator__sget_bundleContext() {
	InputAutomationBundleActivator__clinit();
	return InputAutomationBundleActivator__sv_bundleContext;
}
fn long InputAutomationBundleActivator__sset_bundleContext(long v) {
	InputAutomationBundleActivator__clinit();
	InputAutomationBundleActivator__sv_bundleContext = v;
	return v;
}
fn long InputAutomationBundleActivator__clinit() {
	if ((InputAutomationBundleActivator__sinit != 0)) {
		return 0;
	}
	InputAutomationBundleActivator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationBundleActivator__initFields(long this) {
	InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationBundleActivator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InputAutomationBundleActivator__initFields(this);
}
fn long InputAutomationBundleActivator__new_0() {
	InputAutomationBundleActivator__clinit();
	long this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
	InputAutomationBundleActivator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationBundleActivator__s_getBundleContext_0() {
	InputAutomationBundleActivator__clinit();
	return InputAutomationBundleActivator__sget_bundleContext();
}
fn long InputAutomationBundleActivator__m_start_1__pO(long this, long p_bundleContext) {
	long l_bundleContext = p_bundleContext;
	while (true) {
		jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext);
		InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread());
		if ((jexc != 0)) {
			break;
		}
		InputAutomationJFrame__s_create_1__hO(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationBundleActivator__m_registerAsService_0(long this) {
	OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
	if ((jexc != 0)) {
		return 0;
	}
	OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationBundleActivator__m_useServices_0(long this) {
	jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationBundleActivator__m_stop_1__pO(long this, long p_context) {
	long l_context = p_context;
	jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((InputAutomationJFrame__s_getInstance_0() != 0)))) {
		InputAutomationJFrame__s_destroy_0();
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

