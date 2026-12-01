// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessorNode extends Object
long BasicProfileActionScriptProcessorNode__sinit = 0;
fn long BasicProfileActionScriptProcessorNode__clinit() {
	if ((BasicProfileActionScriptProcessorNode__sinit != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessorNode__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicProfileActionScriptProcessorNode__initFields(long this) {
	return 0;
}
fn long BasicProfileActionScriptProcessorNode__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessorNode__initFields(this);
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicProfileActionScriptProcessorNode__new_1(long p_node) {
	BasicProfileActionScriptProcessorNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
	BasicProfileActionScriptProcessorNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptProcessorNode__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptProcessorNode__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptProcessorNode__new_0() {
	BasicProfileActionScriptProcessorNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode);
	BasicProfileActionScriptProcessorNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

