// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
long LinuxHardware__sinit = 0;
long LinuxHardware__sv_PCIFILE = 0;
fn long LinuxHardware__sget_PCIFILE() {
	LinuxHardware__clinit();
	return LinuxHardware__sv_PCIFILE;
}
fn long LinuxHardware__sset_PCIFILE(long v) {
	LinuxHardware__clinit();
	LinuxHardware__sv_PCIFILE = v;
	return v;
}
fn long LinuxHardware__clinit() {
	if ((LinuxHardware__sinit != 0)) {
		return 0;
	}
	LinuxHardware__sinit = 1;
	Object__clinit();
	LinuxHardware__sv_PCIFILE = jr_str("/proc/pci");
	return 0;
}
fn long LinuxHardware__initFields(long this) {
	LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LinuxHardware__uset_NAME(this, jr_str("Linux Hardware Profile"));
	if ((jexc != 0)) {
		return 0;
	}
	LinuxHardware__uset_MINHARDWARE(this, 5);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LinuxHardware__init_1(long this, long p_path) {
	long l_path = p_path;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LinuxHardware__initFields(this);
	jm_init_1__hS(this, l_path);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LinuxHardware__new_1(long p_path) {
	LinuxHardware__clinit();
	long this = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
	LinuxHardware__init_1(this, p_path);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LinuxHardware__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LinuxHardware__initFields(this);
	jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this))))) {
		jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_cpu = Cpu__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_cpu != 0)))) {
		jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu);
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long LinuxHardware__new_0() {
	LinuxHardware__clinit();
	long this = jnew(jcid_LinuxHardware, jsize_LinuxHardware);
	LinuxHardware__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LinuxHardware__m_init_1__pS(long this, long p_filePath) {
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
			jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e);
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
fn long LinuxHardware__m_init_2__pOS(long this, long p_lineNumberReader, long p_filePath) {
	long l_lineNumberReader = p_lineNumberReader;
	long l_filePath = p_filePath;
	while (true) {
		LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		long l_pciFile = FileReader__new_1(l_filePath);
		if ((jexc != 0)) {
			break;
		}
		l_lineNumberReader = LineNumberReader__new_1(l_pciFile);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_lineNumberReader == 0)))) {
			long l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
			if ((jexc != 0)) {
				break;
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
			if (jt(jb((l_lineNumberReader == 0)))) {
				jthrow(Exception__new_1(jr_str("No Linux File Data")));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if (jt(jb((l_lineNumberReader != 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("PCI File Found"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
			long l_nextLine = jm_readLine_0(l_lineNumberReader);
			if ((jexc != 0)) {
				break;
			}
			while (jt(jb((l_nextLine != 0)))) {
				if (jt(jm_isNextHardware_1__hS(this, l_nextLine))) {
					break;
				}
				l_nextLine = jm_readLine_0(l_lineNumberReader);
				if ((jexc != 0)) {
					break;
				}
			}
			if ((jexc != 0)) {
				break;
			}
			while (jt(jm_isNextHardware_1__hS(this, l_nextLine))) {
				long l_componentData = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
				jm_append_1__hS(l_componentData, l_nextLine);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				l_nextLine = jm_readLine_0(l_lineNumberReader);
				if ((jexc != 0)) {
					break;
				}
				long l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine);
				if ((jexc != 0)) {
					break;
				}
				while (jt(1)) {
					jm_append_1__hS(l_componentData, l_nextLine);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
					if ((jexc != 0)) {
						break;
					}
					l_nextLine = jm_readLine_0(l_lineNumberReader);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jt(jb((l_nextLine == 0))) || jt(jm_isNextHardware_1__hS(this, l_nextLine)))))) {
						break;
					}
				}
				if ((jexc != 0)) {
					break;
				}
				long l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_componentInterface != 0)))) {
					jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("Could not load PCI File"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		jm_close_0(l_lineNumberReader);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N91296 = jexc;
		jexc = 0;
		if (jt(jb((l_lineNumberReader != 0)))) {
			jm_close_0(l_lineNumberReader);
			if ((jexc != 0)) {
				return 0;
			}
		}
		if ((jexc == 0)) {
			jexc = jsave_N91296;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LinuxHardware__m_getMultimedia_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getBridge_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getCpu_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getEthernet_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getFireWire_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getHardDriveController_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getHardDrive_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getMachineAccessControlAddress_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getMonitor_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getUsb_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getVideo_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_getComponent_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
}
fn long LinuxHardware__m_toString_0(long this) {
	long l_hardwareBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N94618 = true;
		while (true) {
			if ((!jfirst_N94618)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N94618 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_hardwareBuffer, jr_str("Component "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_hardwareBuffer, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_hardwareBuffer, jr_str(": \x0a"));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_hardwareBuffer);
}
fn long LinuxHardware__m_compareTo_1__pO(long this, long p_hardwareInterface) {
	long l_hardwareInterface = p_hardwareInterface;
	return 1;
}
fn long LinuxHardware__m_difference_1__pO(long this, long p_hardwareInterface) {
	long l_hardwareInterface = p_hardwareInterface;
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}
fn long LinuxHardware__m_isNextHardware_1__pS(long this, long p_nextLine) {
	long l_nextLine = p_nextLine;
	if (jt(jb((l_nextLine != 0)))) {
		long l_index = jm_indexOf_1__hS(l_nextLine, jr_str("Bus"));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jb((l_index >= 0))) && jt(jb((l_index < 4))))))) {
			return 1;
		}
	}
	return 0;
}

