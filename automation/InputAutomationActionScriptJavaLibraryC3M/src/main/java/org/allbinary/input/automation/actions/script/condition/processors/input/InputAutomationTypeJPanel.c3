// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
long InputAutomationTypeJPanel__sinit = 0;
fn long InputAutomationTypeJPanel__clinit() {
	if ((InputAutomationTypeJPanel__sinit != 0)) {
		return 0;
	}
	InputAutomationTypeJPanel__sinit = 1;
	JPanel__clinit();
	return 0;
}
fn long InputAutomationTypeJPanel__initFields(long this) {
	return 0;
}
fn long InputAutomationTypeJPanel__init_0(long this) {
	JPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationTypeJPanel__initFields(this);
	jm_initComponents_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationTypeJPanel__new_0() {
	InputAutomationTypeJPanel__clinit();
	long this = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel);
	InputAutomationTypeJPanel__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(long this) {
	return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this);
}
fn long InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO(long this, long p_inputAutomationTypeJComboBox) {
	long l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox;
	InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox);
	return 0;
}
fn long InputAutomationTypeJPanel__m_initComponents_0(long this) {
	InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setModel_1__hO(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOf((long[]){ jr_str("DirectX"), jr_str("DirectX 8"), jr_str("Low Level"), jr_str("Java Robot") })));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str("Input Type:"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_layout = GroupLayout__new_1(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setLayout_1__hO(this, l_layout);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0, 98, Short__sget_MAX_VALUE())));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

