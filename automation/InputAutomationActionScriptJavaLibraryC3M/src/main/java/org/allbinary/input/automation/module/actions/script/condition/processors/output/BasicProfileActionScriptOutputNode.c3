// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
long BasicProfileActionScriptOutputNode__sinit = 0;
fn long BasicProfileActionScriptOutputNode__clinit() {
	if ((BasicProfileActionScriptOutputNode__sinit != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutputNode__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicProfileActionScriptOutputNode__initFields(long this) {
	return 0;
}
fn long BasicProfileActionScriptOutputNode__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutputNode__initFields(this);
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicProfileActionScriptOutputNode__new_1(long p_node) {
	BasicProfileActionScriptOutputNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
	BasicProfileActionScriptOutputNode__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptOutputNode__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutputNode__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptOutputNode__new_0() {
	BasicProfileActionScriptOutputNode__clinit();
	long this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode);
	BasicProfileActionScriptOutputNode__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

