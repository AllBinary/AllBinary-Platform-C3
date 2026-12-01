// jpackage org.allbinary.input.automation.log
// jclass FrameLog extends Object
// jfield FrameLog frame infoStringBuffer actionsStringBuffer
long FrameLog__sinit = 0;
long FrameLog__sv_frameBytes = 0;
fn long FrameLog__sget_frameBytes() {
	FrameLog__clinit();
	return FrameLog__sv_frameBytes;
}
fn long FrameLog__sset_frameBytes(long v) {
	FrameLog__clinit();
	FrameLog__sv_frameBytes = v;
	return v;
}
long FrameLog__sv_info = 0;
fn long FrameLog__sget_info() {
	FrameLog__clinit();
	return FrameLog__sv_info;
}
fn long FrameLog__sset_info(long v) {
	FrameLog__clinit();
	FrameLog__sv_info = v;
	return v;
}
long FrameLog__sv_actions = 0;
fn long FrameLog__sget_actions() {
	FrameLog__clinit();
	return FrameLog__sv_actions;
}
fn long FrameLog__sset_actions(long v) {
	FrameLog__clinit();
	FrameLog__sv_actions = v;
	return v;
}
fn long FrameLog__clinit() {
	if ((FrameLog__sinit != 0)) {
		return 0;
	}
	FrameLog__sinit = 1;
	Object__clinit();
	FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")));
	FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: \x0a")));
	FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: \x0a")));
	return 0;
}
fn long FrameLog__initFields(long this) {
	FrameLog__uset_infoStringBuffer(this, StringMaker__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FrameLog__init_1(long this, long p_frame) {
	long l_frame = p_frame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FrameLog__initFields(this);
	FrameLog__uset_frame(this, l_frame);
	return 0;
}
fn long FrameLog__new_1(long p_frame) {
	FrameLog__clinit();
	long this = jnew(jcid_FrameLog, jsize_FrameLog);
	FrameLog__init_1(this, p_frame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FrameLog__m_addInfo_1__pS(long this, long p_infoString) {
	long l_infoString = p_infoString;
	jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FrameLog__m_addActions_1__pO(long this, long p_vectorOfStrings) {
	long l_vectorOfStrings = p_vectorOfStrings;
	long l_size = jm_size_0(l_vectorOfStrings);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67990 = true;
		while (true) {
			if ((!jfirst_N67990)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67990 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FrameLog__m_addAction_1__pS(long this, long p_action) {
	long l_action = p_action;
	jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FrameLog__m_write_0(long this) {
	long l_filePathStringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePath = jm_toString_0(l_filePathStringBuffer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_fileOutputStream = FileOutputStream__new_1(File__new_1(l_filePath));
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes());
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hC(l_fileOutputStream, 10);
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info());
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hC(l_fileOutputStream, 10);
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions());
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_close_0(l_fileOutputStream);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FrameLog__m_getFrame_0(long this) {
	return FrameLog__uget_frame(this);
}

