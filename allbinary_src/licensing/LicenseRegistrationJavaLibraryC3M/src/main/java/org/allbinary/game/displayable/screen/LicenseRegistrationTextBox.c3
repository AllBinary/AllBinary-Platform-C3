// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
long LicenseRegistrationTextBox__sinit = 0;
long LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = 0;
fn long LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() {
	LicenseRegistrationTextBox__clinit();
	return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND;
}
fn long LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(long v) {
	LicenseRegistrationTextBox__clinit();
	LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v;
	return v;
}
long LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = 0;
fn long LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() {
	LicenseRegistrationTextBox__clinit();
	return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND;
}
fn long LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(long v) {
	LicenseRegistrationTextBox__clinit();
	LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v;
	return v;
}
fn long LicenseRegistrationTextBox__clinit() {
	if ((LicenseRegistrationTextBox__sinit != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__sinit = 1;
	CustomTextBox__clinit();
	LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
	LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3);
	return 0;
}
fn long LicenseRegistrationTextBox__initFields(long this) {
	LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseRegistrationTextBox__init_3(long this, long p_cmdListener, long p_backgrounBasicColor, long p_foregroundBasicColor) {
	long l_cmdListener = p_cmdListener;
	long l_backgrounBasicColor = p_backgrounBasicColor;
	long l_foregroundBasicColor = p_foregroundBasicColor;
	CustomTextBox__init_8(this, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__initFields(this);
	return 0;
}
fn long LicenseRegistrationTextBox__new_3(long p_cmdListener, long p_backgrounBasicColor, long p_foregroundBasicColor) {
	LicenseRegistrationTextBox__clinit();
	long this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox);
	LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseRegistrationTextBox__m_initCommands_1__pO(long this, long p_cmdListener) {
	long l_cmdListener = p_cmdListener;
	jm_removeAllCommands_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setCommandListener_1__hO(this, l_cmdListener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseRegistrationTextBox__m_open_0(long this) {
	while (true) {
		long l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	CustomTextBox__m_open_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseRegistrationTextBox__m_close_0(long this) {
	while (true) {
		long l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this));
	jm_repaint_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomTextBox__m_close_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseRegistrationTextBox__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	CustomTextBox__m_paint_1__hO(this, l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseRegistrationTextBox__m_submit_0(long this) {
	long l_commandListener = jm_getCustomCommandListener_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

