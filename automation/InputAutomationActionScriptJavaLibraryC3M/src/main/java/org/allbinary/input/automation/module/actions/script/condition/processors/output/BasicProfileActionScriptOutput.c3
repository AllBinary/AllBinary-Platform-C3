// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
long BasicProfileActionScriptOutput__sinit = 0;
fn long BasicProfileActionScriptOutput__clinit() {
	if ((BasicProfileActionScriptOutput__sinit != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutput__sinit = 1;
	BasicProfileActionScriptProcessor__clinit();
	return 0;
}
fn long BasicProfileActionScriptOutput__initFields(long this) {
	return 0;
}
fn long BasicProfileActionScriptOutput__init_2(long this, long p_label, long p_node) {
	long l_label = p_label;
	long l_node = p_node;
	BasicProfileActionScriptProcessor__init_2(this, l_label, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutput__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptOutput__new_2(long p_label, long p_node) {
	BasicProfileActionScriptOutput__clinit();
	long this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
	BasicProfileActionScriptOutput__init_2(this, p_label, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptOutput__init_1(long this, long p_label) {
	long l_label = p_label;
	BasicProfileActionScriptProcessor__init_1(this, l_label);
	if ((jexc != 0)) {
		return 0;
	}
	BasicProfileActionScriptOutput__initFields(this);
	return 0;
}
fn long BasicProfileActionScriptOutput__new_1(long p_label) {
	BasicProfileActionScriptOutput__clinit();
	long this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
	BasicProfileActionScriptOutput__init_1(this, p_label);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicProfileActionScriptOutput__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

