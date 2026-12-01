// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
long JavaHelpUtil__sinit = 0;
long JavaHelpUtil__sv_instance = 0;
fn long JavaHelpUtil__sget_instance() {
	JavaHelpUtil__clinit();
	return JavaHelpUtil__sv_instance;
}
fn long JavaHelpUtil__sset_instance(long v) {
	JavaHelpUtil__clinit();
	JavaHelpUtil__sv_instance = v;
	return v;
}
fn long JavaHelpUtil__clinit() {
	if ((JavaHelpUtil__sinit != 0)) {
		return 0;
	}
	JavaHelpUtil__sinit = 1;
	Object__clinit();
	JavaHelpUtil__sv_instance = JavaHelpUtil__new_0();
	return 0;
}
fn long JavaHelpUtil__initFields(long this) {
	JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpUtil__uset_point(this, Point__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480));
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0));
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JavaHelpUtil__s_getInstance_0() {
	JavaHelpUtil__clinit();
	return JavaHelpUtil__sget_instance();
}
fn long JavaHelpUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpUtil__initFields(this);
	return 0;
}
fn long JavaHelpUtil__new_0() {
	JavaHelpUtil__clinit();
	long this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
	JavaHelpUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JavaHelpUtil__m_getHelpSet_1__pS(long this, long p_filePath) {
	long l_filePath = p_filePath;
	while (true) {
		long l_helpSetURI = jm_toURI_0(File__new_1(l_filePath));
		if ((jexc != 0)) {
			break;
		}
		long l_helpSetURL = jm_toURL_0(l_helpSetURI);
		if ((jexc != 0)) {
			break;
		}
		return jm_getHelpSet_1__hO(this, l_helpSetURL);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JavaHelpUtil__m_getHelpSet_1__pO(long this, long p_url) {
	long l_url = p_url;
	while (true) {
		return HelpSet__new_2(0, l_url);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JavaHelpUtil__m_show_1__pO(long this, long p_helpSet) {
	long l_helpSet = p_helpSet;
	while (true) {
		long l_helpBroker = jm_createHelpBroker_0(l_helpSet);
		if ((jexc != 0)) {
			break;
		}
		jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this));
		if ((jexc != 0)) {
			break;
		}
		jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show"));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JavaHelpUtil__s_main_1__pA(long p_args) {
	JavaHelpUtil__clinit();
	long l_args = p_args;
	while (true) {
		long l_javaHelpUtil = JavaHelpUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

