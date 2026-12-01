// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
long Cpu__sinit = 0;
fn long Cpu__clinit() {
	if ((Cpu__sinit != 0)) {
		return 0;
	}
	Cpu__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Cpu__initFields(long this) {
	Cpu__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	Cpu__uset_CPUFILE(this, jr_str("/proc/cpuinfo"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Cpu__init_1(long this, long p_filePath) {
	long l_filePath = p_filePath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Cpu__initFields(this);
	jm_init_1__hS(this, l_filePath);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Cpu__new_1(long p_filePath) {
	Cpu__clinit();
	long this = jnew(jcid_Cpu, jsize_Cpu);
	Cpu__init_1(this, p_filePath);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Cpu__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Cpu__initFields(this);
	jm_init_1__hS(this, Cpu__uget_CPUFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Cpu__new_0() {
	Cpu__clinit();
	long this = jnew(jcid_Cpu, jsize_Cpu);
	Cpu__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Cpu__m_init_1__pS(long this, long p_filePath) {
	long l_filePath = p_filePath;
	long l_lineNumberReader = 0;
	while (true) {
		jm_init_2__hOS(this, l_lineNumberReader, l_filePath);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu Data: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Cpu__m_init_2__pOS(long this, long p_lineNumberReader, long p_filePath) {
	long l_lineNumberReader = p_lineNumberReader;
	long l_filePath = p_filePath;
	while (true) {
		long l_fileReader = FileReader__new_1(l_filePath);
		if ((jexc != 0)) {
			break;
		}
		l_lineNumberReader = LineNumberReader__new_1(l_fileReader);
		if ((jexc != 0)) {
			break;
		}
		Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_lineNumberReader == 0)))) {
			long l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			if (jt(jnot(jm_isEmpty_0(l_fileVector)))) {
				long l_file = jm_get_1__hI(l_fileVector, 0);
				if ((jexc != 0)) {
					break;
				}
				l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if (jt(jb((l_lineNumberReader != 0)))) {
			long l_nextLine = jm_readLine_0(l_lineNumberReader);
			if ((jexc != 0)) {
				break;
			}
			while (jt(jb((l_nextLine != 0)))) {
				long l_index = String__m_indexOfChar_1(l_nextLine, 58);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_index >= 0)))) {
					long l_key = jm_substring_2__hII(l_nextLine, 0, l_index);
					if ((jexc != 0)) {
						break;
					}
					long l_valueIndex = ji((l_index + 1));
					long l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
					if (jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0)))) {
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value);
						if ((jexc != 0)) {
							break;
						}
					}
				}
				l_nextLine = jm_readLine_0(l_lineNumberReader);
				if ((jexc != 0)) {
					break;
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	{
		long jsave_N89439 = jexc;
		jexc = 0;
		if (jt(jb((l_lineNumberReader != 0)))) {
			jm_close_0(l_lineNumberReader);
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc == 0)) {
			jexc = jsave_N89439;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Cpu__m_getProcessor_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR());
}
fn long Cpu__m_getVendorId_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID());
}
fn long Cpu__m_getCpuFamily_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY());
}
fn long Cpu__m_getModel_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL());
}
fn long Cpu__m_getModelName_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME());
}
fn long Cpu__m_getStepping_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING());
}
fn long Cpu__m_getCpuSpeed_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ());
}
fn long Cpu__m_getCacheSize_0(long this) {
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE());
}
fn long Cpu__m_compareTo_1__pO(long this, long p_cpuInterface) {
	long l_cpuInterface = p_cpuInterface;
	return 1;
}
fn long Cpu__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Cpu__m_toString_0(long this) {
	long l_commonLabels = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringMaker = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringMaker);
}

