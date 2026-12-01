// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
long InputAutomationModuleFactoryFactory__sinit = 0;
fn long InputAutomationModuleFactoryFactory__clinit() {
	if ((InputAutomationModuleFactoryFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleFactoryFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleFactoryFactory__initFields(long this) {
	InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleFactoryFactory__init_2(long this, long p_inputAutomationModuleConfigurations, long p_helpSetListenerInterface) {
	long l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations;
	long l_helpSetListenerInterface = p_helpSetListenerInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleFactoryFactory__initFields(this);
	InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
	InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations));
	if ((jexc != 0)) {
		return 0;
	}
	long l_iterator = jm_iterator_0(l_collection);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationModuleConfiguration = 0;
	while (jt(jm_hasNext_0(l_iterator))) {
		l_inputAutomationModuleConfiguration = jm_next_0(l_iterator);
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleFactoryFactory__new_2(long p_inputAutomationModuleConfigurations, long p_helpSetListenerInterface) {
	InputAutomationModuleFactoryFactory__clinit();
	long this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
	InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleFactoryFactory__m_add_1__pO(long this, long p_inputAutomationModuleConfiguration) {
	long l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
	long l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration));
	if ((jexc != 0)) {
		return 0;
	}
	long l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet)))) {
		long l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
		if ((jexc != 0)) {
			return 0;
		}
		jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InputAutomationModuleFactoryFactory__m_getListModel_0(long this) {
	return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this));
}
fn long InputAutomationModuleFactoryFactory__m_getInstance_1__pS(long this, long p_moduleName) {
	long l_moduleName = p_moduleName;
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_inputAutomationModuleFactoryInterface == 0)))) {
		jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_inputAutomationModuleFactoryInterface;
}

