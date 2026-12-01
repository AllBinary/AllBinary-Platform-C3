// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInputNode extends Object
long BasicProfileActionScriptInputNode__sinit = 0;
fn long BasicProfileActionScriptInputNode__clinit() {
	if ((BasicProfileActionScriptInputNode__sinit != 0)) {
		return 0;
	}
	BasicProfileActionScriptInputNode__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicProfileActionScriptInputNode__initFields(long this) {
	return 0;
}
fn long BasicProfileActionScriptInputNode__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptInputNode__initFields(this);
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicProfileActionScriptInputNode__new_1(long p_node) {
	BasicProfileActionScriptInputNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
	BasicProfileActionScriptInputNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptInputNode__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptInputNode__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptInputNode__new_0() {
	BasicProfileActionScriptInputNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
	BasicProfileActionScriptInputNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

