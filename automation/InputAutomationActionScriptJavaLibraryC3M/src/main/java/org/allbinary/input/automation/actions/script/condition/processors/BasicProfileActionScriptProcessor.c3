// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
long BasicProfileActionScriptProcessor__sinit = 0;
fn long BasicProfileActionScriptProcessor__clinit() {
	if ((BasicProfileActionScriptProcessor__sinit != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessor__sinit = 1;
	ProfileActionScriptItem__clinit();
	return 0;
}
fn long BasicProfileActionScriptProcessor__initFields(long this) {
	return 0;
}
fn long BasicProfileActionScriptProcessor__init_2(long this, long p_label, long p_node) {
	long l_label = p_label;
	long l_node = p_node;
	ProfileActionScriptItem__init_2(this, l_label, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessor__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptProcessor__new_2(long p_label, long p_node) {
	BasicProfileActionScriptProcessor__clinit();
	long this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
	BasicProfileActionScriptProcessor__init_2(this, p_label, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptProcessor__init_1(long this, long p_label) {
	long l_label = p_label;
	ProfileActionScriptItem__init_1(this, l_label);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessor__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptProcessor__new_1(long p_label) {
	BasicProfileActionScriptProcessor__clinit();
	long this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
	BasicProfileActionScriptProcessor__init_1(this, p_label);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptProcessor__m_actionPerformed_1__pO(long this, long p_actionEvent) {
	long l_actionEvent = p_actionEvent;
	ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0)))) {
		if (jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface)))) {
			long l_profileActionScriptConditionInterface = jm_getParent_0(this);
			if ((jexc != 0)) {
				return 0;
			}
			jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this);
			if ((jexc != 0)) {
				return 0;
			}
			jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long BasicProfileActionScriptProcessor__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

