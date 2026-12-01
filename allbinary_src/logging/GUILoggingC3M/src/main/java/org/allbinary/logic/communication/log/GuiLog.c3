// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
long GuiLog__sinit = 0;
long GuiLog__sv_instance = 0;
fn long GuiLog__sget_instance() {
	GuiLog__clinit();
	return GuiLog__sv_instance;
}
fn long GuiLog__sset_instance(long v) {
	GuiLog__clinit();
	GuiLog__sv_instance = v;
	return v;
}
fn long GuiLog__clinit() {
	if ((GuiLog__sinit != 0)) {
		return 0;
	}
	GuiLog__sinit = 1;
	Object__clinit();
	GuiLog__sv_instance = GuiLog__new_0();
	return 0;
}
fn long GuiLog__initFields(long this) {
	GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GuiLog__s_getInstance_0() {
	GuiLog__clinit();
	return GuiLog__sget_instance();
}
fn long GuiLog__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GuiLog__initFields(this);
	return 0;
}
fn long GuiLog__new_0() {
	GuiLog__clinit();
	long this = jnew(jcid_GuiLog, jsize_GuiLog);
	GuiLog__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GuiLog__m_showDialog_1__pS(long this, long p_msg) {
	long l_msg = p_msg;
	long l_error = JDialog__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = ji((jm_length_0(l_msg) * 9));
	if ((jexc != 0)) {
		return 0;
	}
	long l_x = l_size;
	if (jt(jb((l_x > 550)))) {
		l_x = 550;
	}
	jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_size > 255)))) {
		long l_y = 550;
		jm_setSize_2__hII(l_error, l_x, l_y);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((l_size > 0)))) {
		long l_y_d1 = 50;
		jm_setSize_2__hII(l_error, l_x, l_y_d1);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_show_0(l_error);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GuiLog__m_put_3__pSOS(long this, long p_specialMessage, long p_anyType, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0);
}
fn long GuiLog__m_put_4__pSOSO(long this, long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		long l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
		if ((jexc != 0)) {
			break;
		}
		jm_showDialog_1__hS(this, l_data);
		if ((jexc != 0)) {
			break;
		}
		jr_println(l_data);
		if ((jexc != 0)) {
			break;
		}
		return l_data;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return jr_str("Logging Error");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GuiLog__m_put_3__pSSS(long this, long p_specialMessage, long p_className, long p_functionName) {
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0);
}
fn long GuiLog__m_put_4__pSSSO(long this, long p_specialMessage, long p_className, long p_functionName, long p_exception) {
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		long l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception);
		if ((jexc != 0)) {
			break;
		}
		jm_showDialog_1__hS(this, l_data);
		if ((jexc != 0)) {
			break;
		}
		jr_println(l_data);
		if ((jexc != 0)) {
			break;
		}
		return l_data;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return jr_str("Logging Error");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

