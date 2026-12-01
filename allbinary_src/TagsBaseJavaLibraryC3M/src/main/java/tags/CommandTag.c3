// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
long CommandTag__sinit = 0;
fn long CommandTag__clinit() {
	if ((CommandTag__sinit != 0)) {
		return 0;
	}
	CommandTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
}
fn long CommandTag__initFields(long this) {
	CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CommandTag__init_0(long this) {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CommandTag__initFields(this);
	return 0;
}
fn long CommandTag__new_0() {
	CommandTag__clinit();
	long this = jnew(jcid_CommandTag, jsize_CommandTag);
	CommandTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CommandTag__m_setCommand_1__pS(long this, long p_command) {
	long l_command = p_command;
	CommandTag__uset_command(this, l_command);
	return 0;
}
fn long CommandTag__m_getCommand_0(long this) {
	return CommandTag__uget_command(this);
}

