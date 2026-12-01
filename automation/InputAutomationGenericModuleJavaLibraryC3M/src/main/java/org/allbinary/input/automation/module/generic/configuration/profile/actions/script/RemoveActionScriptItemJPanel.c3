// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
long RemoveActionScriptItemJPanel__sinit = 0;
fn long RemoveActionScriptItemJPanel__clinit() {
	if ((RemoveActionScriptItemJPanel__sinit != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel__sinit = 1;
	Panel__clinit();
	return 0;
}
fn long RemoveActionScriptItemJPanel__initFields(long this) {
	RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoveActionScriptItemJPanel__init_2(long this, long p_genericProfileActionJPanel, long p_profileActionScriptConditionInterface) {
	long l_genericProfileActionJPanel = p_genericProfileActionJPanel;
	long l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface;
	Panel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel__initFields(this);
	jm_initComponents_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
	RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface);
	return 0;
}
fn long RemoveActionScriptItemJPanel__new_2(long p_genericProfileActionJPanel, long p_profileActionScriptConditionInterface) {
	RemoveActionScriptItemJPanel__clinit();
	long this = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel);
	RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoveActionScriptItemJPanel__m_initComponents_0(long this) {
	RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel__u_setLayout_1__hO(this, GridLayout__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str("Remove"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addActionListener_1__hO(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	long l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_genericProfileAction == 0)))) {
		jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"));
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
fn long RemoveActionScriptItemJPanel_1__clinit() {
	return 0;
}
fn long RemoveActionScriptItemJPanel_1__initFields(long this) {
	return 0;
}
fn long RemoveActionScriptItemJPanel_1__new_1(long p_jouter) {
	long this = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1);
	RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter);
	ActionListener__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RemoveActionScriptItemJPanel_1__initFields(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO(long this, long p_evt) {
	long l_evt = p_evt;
	RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU(this, l_evt);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

