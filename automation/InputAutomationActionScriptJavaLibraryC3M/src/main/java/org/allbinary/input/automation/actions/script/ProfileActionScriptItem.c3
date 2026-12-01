// jpackage org.allbinary.input.automation.actions.script
// jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
// jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
long ProfileActionScriptItem__sinit = 0;
long ProfileActionScriptItem__sv_EDIT = 0;
fn long ProfileActionScriptItem__sget_EDIT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_EDIT;
}
fn long ProfileActionScriptItem__sset_EDIT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_EDIT = v;
	return v;
}
long ProfileActionScriptItem__sv_DELETE = 0;
fn long ProfileActionScriptItem__sget_DELETE() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_DELETE;
}
fn long ProfileActionScriptItem__sset_DELETE(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_DELETE = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_CONDITION = 0;
fn long ProfileActionScriptItem__sget_NEW_CONDITION() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_CONDITION;
}
fn long ProfileActionScriptItem__sset_NEW_CONDITION(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_CONDITION = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_INPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_INPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_INPUT;
}
fn long ProfileActionScriptItem__sset_NEW_INPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_INPUT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_OUTPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_OUTPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_OUTPUT;
}
fn long ProfileActionScriptItem__sset_NEW_OUTPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_OUTPUT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_COLOR_AT = 0;
fn long ProfileActionScriptItem__sget_NEW_COLOR_AT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_COLOR_AT;
}
fn long ProfileActionScriptItem__sset_NEW_COLOR_AT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_COLOR_AT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = 0;
fn long ProfileActionScriptItem__sget_NEW_TIME_INTERVAL() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL;
}
fn long ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_ALWAYS = 0;
fn long ProfileActionScriptItem__sget_NEW_ALWAYS() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_ALWAYS;
}
fn long ProfileActionScriptItem__sset_NEW_ALWAYS(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_ALWAYS = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_KEY_INPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_KEY_INPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_KEY_INPUT;
}
fn long ProfileActionScriptItem__sset_NEW_KEY_INPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_KEY_INPUT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_MOUSE_INPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT;
}
fn long ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT;
}
fn long ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v;
	return v;
}
long ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = 0;
fn long ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT() {
	ProfileActionScriptItem__clinit();
	return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT;
}
fn long ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(long v) {
	ProfileActionScriptItem__clinit();
	ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v;
	return v;
}
fn long ProfileActionScriptItem__clinit() {
	if ((ProfileActionScriptItem__sinit != 0)) {
		return 0;
	}
	ProfileActionScriptItem__sinit = 1;
	DefaultMutableTreeNode__clinit();
	ProfileActionScriptItem__sv_EDIT = jr_str("Edit");
	ProfileActionScriptItem__sv_DELETE = jr_str("Delete");
	ProfileActionScriptItem__sv_NEW_CONDITION = jr_str("New Condition");
	ProfileActionScriptItem__sv_NEW_INPUT = jr_str("New Input");
	ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str("New Output");
	ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str("Color At");
	ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str("Time Interval");
	ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str("Always On/Off");
	ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str("Key");
	ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str("Mouse");
	ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str("Joystick");
	ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str("Image");
	return 0;
}
fn long ProfileActionScriptItem__initFields(long this) {
	ProfileActionScriptItem__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ProfileActionScriptItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__init_2(long this, long p_label, long p_node) {
	long l_label = p_label;
	long l_node = p_node;
	DefaultMutableTreeNode__init_1(this, l_label);
	if ((jexc != 0)) {
		return 0;
	}
	ProfileActionScriptItem__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__new_2(long p_label, long p_node) {
	ProfileActionScriptItem__clinit();
	long this = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
	ProfileActionScriptItem__init_2(this, p_label, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProfileActionScriptItem__init_1(long this, long p_label) {
	long l_label = p_label;
	DefaultMutableTreeNode__init_1(this, l_label);
	if ((jexc != 0)) {
		return 0;
	}
	ProfileActionScriptItem__initFields(this);
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__new_1(long p_label) {
	ProfileActionScriptItem__clinit();
	long this = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem);
	ProfileActionScriptItem__init_1(this, p_label);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProfileActionScriptItem__m_init_0(long this) {
	jm_setJPopupMenu_1__hO(this, JPopupMenu__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_jMenuItemEdit = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_jMenuItemDelete = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addActionListener_1__hO(l_jMenuItemEdit, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addActionListener_1__hO(l_jMenuItemDelete, this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemEdit);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(jm_getJPopupMenu_0(this), l_jMenuItemDelete);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__m_process_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__m_getJPopupMenu_0(long this) {
	return ProfileActionScriptItem__uget_jPopupMenu(this);
}
fn long ProfileActionScriptItem__m_showDialog_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProfileActionScriptItem__m_actionPerformed_1__pO(long this, long p_actionEvent) {
	long l_actionEvent = p_actionEvent;
	if (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) == 0)))) {
		jm_showDialog_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ProfileActionScriptItem__m_setJPopupMenu_1__pO(long this, long p_jPopupMenu) {
	long l_jPopupMenu = p_jPopupMenu;
	ProfileActionScriptItem__uset_jPopupMenu(this, l_jPopupMenu);
	return 0;
}

