// jpackage org.allbinary.log
// jclass FileLog extends Object
long FileLog__sinit = 0;
long FileLog__sv_stringUtil = 0;
fn long FileLog__sget_stringUtil() {
	FileLog__clinit();
	return FileLog__sv_stringUtil;
}
fn long FileLog__sset_stringUtil(long v) {
	FileLog__clinit();
	FileLog__sv_stringUtil = v;
	return v;
}
long FileLog__sv_logLength = 0;
fn long FileLog__sget_logLength() {
	FileLog__clinit();
	return FileLog__sv_logLength;
}
fn long FileLog__sset_logLength(long v) {
	FileLog__clinit();
	FileLog__sv_logLength = v;
	return v;
}
long FileLog__sv_logPath = 0;
fn long FileLog__sget_logPath() {
	FileLog__clinit();
	return FileLog__sv_logPath;
}
fn long FileLog__sset_logPath(long v) {
	FileLog__clinit();
	FileLog__sv_logPath = v;
	return v;
}
long FileLog__sv_extension = 0;
fn long FileLog__sget_extension() {
	FileLog__clinit();
	return FileLog__sv_extension;
}
fn long FileLog__sset_extension(long v) {
	FileLog__clinit();
	FileLog__sv_extension = v;
	return v;
}
long FileLog__sv_fileName = 0;
fn long FileLog__sget_fileName() {
	FileLog__clinit();
	return FileLog__sv_fileName;
}
fn long FileLog__sset_fileName(long v) {
	FileLog__clinit();
	FileLog__sv_fileName = v;
	return v;
}
long FileLog__sv_backupFileName = 0;
fn long FileLog__sget_backupFileName() {
	FileLog__clinit();
	return FileLog__sv_backupFileName;
}
fn long FileLog__sset_backupFileName(long v) {
	FileLog__clinit();
	FileLog__sv_backupFileName = v;
	return v;
}
long FileLog__sv_ORG_ALLBINARY = 0;
fn long FileLog__sget_ORG_ALLBINARY() {
	FileLog__clinit();
	return FileLog__sv_ORG_ALLBINARY;
}
fn long FileLog__sset_ORG_ALLBINARY(long v) {
	FileLog__clinit();
	FileLog__sv_ORG_ALLBINARY = v;
	return v;
}
long FileLog__sv_firstTime = 0;
fn long FileLog__sget_firstTime() {
	FileLog__clinit();
	return FileLog__sv_firstTime;
}
fn long FileLog__sset_firstTime(long v) {
	FileLog__clinit();
	FileLog__sv_firstTime = v;
	return v;
}
long FileLog__sv_logFile = 0;
fn long FileLog__sget_logFile() {
	FileLog__clinit();
	return FileLog__sv_logFile;
}
fn long FileLog__sset_logFile(long v) {
	FileLog__clinit();
	FileLog__sv_logFile = v;
	return v;
}
long FileLog__sv_logFileBak = 0;
fn long FileLog__sget_logFileBak() {
	FileLog__clinit();
	return FileLog__sv_logFileBak;
}
fn long FileLog__sset_logFileBak(long v) {
	FileLog__clinit();
	FileLog__sv_logFileBak = v;
	return v;
}
long FileLog__sv_fileOut = 0;
fn long FileLog__sget_fileOut() {
	FileLog__clinit();
	return FileLog__sv_fileOut;
}
fn long FileLog__sset_fileOut(long v) {
	FileLog__clinit();
	FileLog__sv_fileOut = v;
	return v;
}
long FileLog__sv_backupIndex = 0;
fn long FileLog__sget_backupIndex() {
	FileLog__clinit();
	return FileLog__sv_backupIndex;
}
fn long FileLog__sset_backupIndex(long v) {
	FileLog__clinit();
	FileLog__sv_backupIndex = v;
	return v;
}
fn long FileLog__clinit() {
	if ((FileLog__sinit != 0)) {
		return 0;
	}
	FileLog__sinit = 1;
	Object__clinit();
	FileLog__sv_stringUtil = StringUtil__s_getInstance_0();
	FileLog__sv_logLength = 33000000;
	FileLog__sv_logPath = jr_str("g:\\log\\");
	FileLog__sv_extension = jr_newString1(jr_str("dat"));
	FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()));
	FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"));
	FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ");
	FileLog__sv_firstTime = 1;
	FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
	return 0;
}
fn long FileLog__initFields(long this) {
	return 0;
}
fn long FileLog__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileLog__initFields(this);
	return 0;
}
fn long FileLog__new_0() {
	FileLog__clinit();
	long this = jnew(jcid_FileLog, jsize_FileLog);
	FileLog__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileLog__s_createLogFile_0() {
	FileLog__clinit();
	while (true) {
		FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(FileLog__sget_firstTime()))) {
			FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))));
			if ((jexc != 0)) {
				break;
			}
		} else {
			FileLog__sset_firstTime(0);
			long l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"));
			if ((jexc != 0)) {
				break;
			}
			jm_seek_1__hI(l_raFile, jm_length_0(l_raFile));
			if ((jexc != 0)) {
				break;
			}
			FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_canWrite = jm_canWrite_0(FileLog__sget_logFile());
		if ((jexc != 0)) {
			break;
		}
		return l_canWrite;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)));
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
fn long FileLog__s_createLogFileBackup_0() {
	FileLog__clinit();
	while (true) {
		long l_stringMaker = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_isFile_0(FileLog__sget_logFileBak()))) {
			FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)));
			jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
			if ((jexc != 0)) {
				break;
			}
			FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_line = jr_str("");
		if ((jexc != 0)) {
			break;
		}
		long l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
		if ((jexc != 0)) {
			break;
		}
		long l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_ready_0(l_tmpIn))) {
			l_line = jm_readLine_0(l_tmpIn);
			if ((jexc != 0)) {
				break;
			}
			jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
			if ((jexc != 0)) {
				break;
			}
			jm_newLine_0(l_tmpOut);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_tmpOut);
		if ((jexc != 0)) {
			break;
		}
		jm_close_0(l_tmpOut);
		if ((jexc != 0)) {
			break;
		}
		jm_close_0(l_tmpIn);
		if ((jexc != 0)) {
			break;
		}
		jm_delete_0(FileLog__sget_logFile());
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)));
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
fn long FileLog__s_put_3__pSOS(long p_specialMessage, long p_anyType, long p_functionName) {
	FileLog__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0);
}
fn long FileLog__s_put_4__pSOSO(long p_specialMessage, long p_anyType, long p_functionName, long p_exception) {
	FileLog__clinit();
	long l_specialMessage = p_specialMessage;
	long l_anyType = p_anyType;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		if (jt(jb((FileLog__sget_firstTime() == 1)))) {
			FileLog__s_createLogFileBackup_0();
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((FileLog__s_createLogFile_0() == 0)))) {
				return jr_newString1(jr_str("Log File Creation Error"));
			}
		}
		long l_length = jm_length_0(FileLog__sget_logFile());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_length > FileLog__sget_logLength())))) {
			if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0))))))) {
				return jr_newString1(jr_str("Couldn't Create a Backup file"));
			}
		}
		long l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_functionName == 0)))) {
			l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((l_specialMessage == 0)))) {
			l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jr_classNameOf(l_anyType) != 0)))) {
			l_className = jr_newString1(jr_classNameOf(l_anyType));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
		if ((jexc != 0)) {
			break;
		}
		jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
		if ((jexc != 0)) {
			break;
		}
		jm_newLine_0(FileLog__sget_fileOut());
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(FileLog__sget_fileOut());
		if ((jexc != 0)) {
			break;
		}
		return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileLog__s_put_3__pSSS(long p_specialMessage, long p_className, long p_functionName) {
	FileLog__clinit();
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0);
}
fn long FileLog__s_put_4__pSSSO(long p_specialMessage, long p_className, long p_functionName, long p_exception) {
	FileLog__clinit();
	long l_specialMessage = p_specialMessage;
	long l_className = p_className;
	long l_functionName = p_functionName;
	long l_exception = p_exception;
	while (true) {
		if (jt(jb((FileLog__sget_firstTime() == 1)))) {
			FileLog__s_createLogFileBackup_0();
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((FileLog__s_createLogFile_0() == 0)))) {
				return jr_newString1(jr_str("Log File Creation Error"));
			}
		}
		long l_length = jm_length_0(FileLog__sget_logFile());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_length > FileLog__sget_logLength())))) {
			if (jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) || jt(jb((FileLog__s_createLogFile_0() == 0))))))) {
				return jr_newString1(jr_str("Couldn't Create a Backup file"));
			}
		}
		if (jt(jb((l_functionName == 0)))) {
			l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((l_specialMessage == 0)))) {
			l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
		if ((jexc != 0)) {
			break;
		}
		jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
		if ((jexc != 0)) {
			break;
		}
		jm_newLine_0(FileLog__sget_fileOut());
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(FileLog__sget_fileOut());
		if ((jexc != 0)) {
			break;
		}
		return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileLog__s_getFilePath_0() {
	FileLog__clinit();
	return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName());
}

