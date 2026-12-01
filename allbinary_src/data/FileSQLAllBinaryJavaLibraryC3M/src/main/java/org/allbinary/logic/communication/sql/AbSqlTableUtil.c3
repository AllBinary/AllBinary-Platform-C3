// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
long AbSqlTableUtil__sinit = 0;
long AbSqlTableUtil__sv_instance = 0;
fn long AbSqlTableUtil__sget_instance() {
	AbSqlTableUtil__clinit();
	return AbSqlTableUtil__sv_instance;
}
fn long AbSqlTableUtil__sset_instance(long v) {
	AbSqlTableUtil__clinit();
	AbSqlTableUtil__sv_instance = v;
	return v;
}
fn long AbSqlTableUtil__clinit() {
	if ((AbSqlTableUtil__sinit != 0)) {
		return 0;
	}
	AbSqlTableUtil__sinit = 1;
	Object__clinit();
	AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0();
	return 0;
}
fn long AbSqlTableUtil__initFields(long this) {
	AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_END(this, jr_str("')\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_DASH(this, jr_str(" - "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_specialCharArray(this, jr_arrayOf((long[]){ 10, 12, 13 }));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\\n"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlTableUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AbSqlTableUtil__initFields(this);
}
fn long AbSqlTableUtil__new_0() {
	AbSqlTableUtil__clinit();
	long this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
	AbSqlTableUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbSqlTableUtil__s_getInstance_0() {
	AbSqlTableUtil__clinit();
	return AbSqlTableUtil__sget_instance();
}
fn long AbSqlTableUtil__m_getOutputStream_2__pSS(long this, long p_backupPath, long p_tableName) {
	long l_backupPath = p_backupPath;
	long l_tableName = p_tableName;
	while (true) {
		long l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_backupFilePath = AbPath__new_2(l_backupPath, l_fileName);
		if ((jexc != 0)) {
			break;
		}
		long l_backupFile = AbFile__s_createAbFile_1__hO(l_backupFilePath);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_exists_0(l_backupFile))) {
			jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName);
			if ((jexc != 0)) {
				break;
			}
			jm_delete_0(l_backupFile);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_createNewFile_0(l_backupFile);
		if ((jexc != 0)) {
			break;
		}
		long l_outputStream = AbFileOutputStream__new_1(l_backupFile);
		if ((jexc != 0)) {
			break;
		}
		return l_outputStream;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlTableUtil__m_backupFile_3__pOSS(long this, long p_path, long p_backupPath, long p_tableName) {
	long l_path = p_path;
	long l_backupPath = p_backupPath;
	long l_tableName = p_tableName;
	while (true) {
		long l_calendar = Calendar__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_timeLong = Long__new_1(jm_getTimeInMillis_0(l_calendar));
		if ((jexc != 0)) {
			break;
		}
		long l_time = jm_toString_0(l_timeLong);
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_fileName = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
		jm_append_1__hS(l_stringBuffer, l_backupPath);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_time);
		if ((jexc != 0)) {
			break;
		}
		long l_backupAbPath = AbPath__new_1(jm_toString_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_fileName);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		Directory__s_create_1__hO(l_backupAbPath);
		if ((jexc != 0)) {
			break;
		}
		long l_backupFileBak = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath));
		if ((jexc != 0)) {
			break;
		}
		jm_createNewFile_0(l_backupFileBak);
		if ((jexc != 0)) {
			break;
		}
		jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath);
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlTableUtil__m_convertNewLines_1__pS(long this, long p_value) {
	long l_value = p_value;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_index = 0;
	long l_lastIndex = 0;
	while (jt(jb((l_index < jm_length_0(l_value))))) {
		l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_index != ((-1)))))) {
			long l_nextLine = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_nextLine);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this));
			if ((jexc != 0)) {
				break;
			}
			l_lastIndex = ji((l_index + 1));
		} else {
			break;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_lastIndex < jm_length_0(l_value))))) {
		jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_toString_0(l_stringBuffer);
}
fn long AbSqlTableUtil__m_backupTable_1__pO(long this, long p_abSqlTable) {
	long l_abSqlTable = p_abSqlTable;
	long l_tableName = jm_getTableName_0(l_abSqlTable);
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_count = 0;
		long l_sqlStatement = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName);
		long l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(Directory__s_create_1__hO(AbPath__new_1(l_path))))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		long l_rset = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_rsmd = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		long l_colNum = jm_getColumnCount_0(l_rsmd);
		if ((jexc != 0)) {
			break;
		}
		long l_QUERY_START = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_outputStream = jm_getOutputStream_2__hSS(this, l_path, l_tableName);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_next_0(l_rset))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_QUERY_START);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_i = 1;
				bool jfirst_N78376 = true;
				while (true) {
					if ((!jfirst_N78376)) {
						l_i = ji((l_i + 1));
					}
					jfirst_N78376 = false;
					if ((!jt(jb((l_i < l_colNum))))) {
						break;
					}
					long l_value = jm_getString_1__hI(l_rset, l_i);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this));
			if ((jexc != 0)) {
				break;
			}
			long l_sqlStatementLine = jm_toString_0(l_stringBuffer);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream);
		if ((jexc != 0)) {
			break;
		}
		return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed\x0aSQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlTableUtil__m_restoreTable_2__pOO(long this, long p_abSqlTable, long p_portion) {
	long l_abSqlTable = p_abSqlTable;
	long l_portion = p_portion;
	long l_tableName = jm_getTableName_0(l_abSqlTable);
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_path = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_current = jm_intValue_0(jm_getCurrent_0(l_portion));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_current == 0)))) {
			if (jt(Directory__s_create_1__hO(AbPath__new_1(l_path)))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		long l_backupFile = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_bufferedLineReader = BufferedLineReader__new_1(l_backupFile);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_getSize_0(l_bufferedLineReader);
		if ((jexc != 0)) {
			break;
		}
		long l_section = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1);
		if ((jexc != 0)) {
			break;
		}
		long l_start = jlmul(l_section, l_current);
		long l_end = jladd(l_start, l_section);
		if (jt(jb((l_end > l_size)))) {
			l_end = l_size;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1(l_stringBuffer, jr_strOfLong(l_size));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1(l_stringBuffer, jr_strOfLong(l_start));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1(l_stringBuffer, jr_strOfLong(l_end));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_readUpToLines_1__hL(l_bufferedLineReader, l_start);
		if ((jexc != 0)) {
			break;
		}
		long l_line = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this));
		while (jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) && jt(jm_ready_0(l_bufferedLineReader)))))) {
			l_line = jm_readLine_0(l_bufferedLineReader);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_length_0(l_line) > 1)))) {
				jm_executeSQLStatement_1__hS(l_abSqlTable, l_line);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_tableName);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this));
		if ((jexc != 0)) {
			break;
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed\x0aSQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		long l_stringBuffer_d1 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d1, AbSqlTableUtil__uget_TABLE_LABEL(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d1, l_tableName);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d1, jr_str(" Restoration Failed"));
		if ((jexc != 0)) {
			return 0;
		}
		return jm_toString_0(l_stringBuffer_d1);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

