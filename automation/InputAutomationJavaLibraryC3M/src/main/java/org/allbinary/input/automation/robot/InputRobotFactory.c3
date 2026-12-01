// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
long InputRobotFactory__sinit = 0;
long InputRobotFactory__sv_inputRobotFactory = 0;
fn long InputRobotFactory__sget_inputRobotFactory() {
	InputRobotFactory__clinit();
	return InputRobotFactory__sv_inputRobotFactory;
}
fn long InputRobotFactory__sset_inputRobotFactory(long v) {
	InputRobotFactory__clinit();
	InputRobotFactory__sv_inputRobotFactory = v;
	return v;
}
fn long InputRobotFactory__clinit() {
	if ((InputRobotFactory__sinit != 0)) {
		return 0;
	}
	InputRobotFactory__sinit = 1;
	Object__clinit();
	InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0();
	return 0;
}
fn long InputRobotFactory__initFields(long this) {
	InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputRobotFactory__s_getInstance_0() {
	InputRobotFactory__clinit();
	return InputRobotFactory__sget_inputRobotFactory();
}
fn long InputRobotFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputRobotFactory__initFields(this);
	while (true) {
		long l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
		if ((jexc != 0)) {
			break;
		}
		long l_screens = jm_getScreenDevices_0(l_graphenv);
		if ((jexc != 0)) {
			break;
		}
		long l_inputRobotInterface = 0;
		{
			long l_i = 0;
			bool jfirst_N70404 = true;
			while (true) {
				if ((!jfirst_N70404)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N70404 = false;
				if ((!jt(jb((l_i < jr_alen(l_screens)))))) {
					break;
				}
				l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"));
				if ((jexc != 0)) {
					break;
				}
				jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputRobotFactory__new_0() {
	InputRobotFactory__clinit();
	long this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
	InputRobotFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputRobotFactory__m_addListener_1__pO(long this, long p_helpSetListenerInterface) {
	long l_helpSetListenerInterface = p_helpSetListenerInterface;
	InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
	return 0;
}
fn long InputRobotFactory__m_add_1__pO(long this, long p_inputRobotInterface) {
	long l_inputRobotInterface = p_inputRobotInterface;
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_helpSet = jm_getHelpSet_0(l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) != 0)))) {
		if (jt(jb((l_helpSet != 0)))) {
			if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet)))) {
				long l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
				if ((jexc != 0)) {
					return 0;
				}
				jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
				if ((jexc != 0)) {
					return 0;
				}
			}
		} else {
			jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InputRobotFactory__m_loadLibraries_0(long this) {
	long l_set = jm_keySet_0(jm_get_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_nameArray);
	{
		long l_index = 0;
		bool jfirst_N71653 = true;
		while (true) {
			if ((!jfirst_N71653)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71653 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface);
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
fn long InputRobotFactory__s_loadLibraries_1__pO(long p_collection) {
	InputRobotFactory__clinit();
	long l_collection = p_collection;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_iterator = jm_iterator_0(l_collection);
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jm_hasNext_0(l_iterator))) {
		InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator));
		if ((jexc != 0)) {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputRobotFactory__s_loadLibrary_1__pO(long p_inputRobotInterface) {
	InputRobotFactory__clinit();
	long l_inputRobotInterface = p_inputRobotInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
		jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
		if ((jexc != 0)) {
			return 0;
		}
		long l_securedNativeLibraryInterface = l_inputRobotInterface;
		jm_load_0(l_securedNativeLibraryInterface);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InputRobotFactory__m_unloadLibraries_0(long this) {
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_set = jm_keySet_0(jm_get_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputRobotInterface = 0;
	long l_inputRobotArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_inputRobotArray);
	{
		long l_index = 0;
		bool jfirst_N72668 = true;
		while (true) {
			if ((!jfirst_N72668)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72668 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface))) {
				jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"));
				if ((jexc != 0)) {
					break;
				}
				long l_securedNativeLibraryInterface = l_inputRobotInterface;
				jm_unload_0(l_securedNativeLibraryInterface);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputRobotFactory__m_get_0(long this) {
	return InputRobotFactory__uget_hashtable(this);
}
fn long InputRobotFactory__m_get_1__pS(long this, long p_name) {
	long l_name = p_name;
	jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name);
}

