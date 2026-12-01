// jpackage org.allbinary.logic.io.file
// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
long FileUtil__sinit = 0;
long FileUtil__sv_instance = 0;
fn long FileUtil__sget_instance() {
	FileUtil__clinit();
	return FileUtil__sv_instance;
}
fn long FileUtil__sset_instance(long v) {
	FileUtil__clinit();
	FileUtil__sv_instance = v;
	return v;
}
fn long FileUtil__clinit() {
	if ((FileUtil__sinit != 0)) {
		return 0;
	}
	FileUtil__sinit = 1;
	Object__clinit();
	FileUtil__sv_instance = FileUtil__new_0();
	return 0;
}
fn long FileUtil__initFields(long this) {
	FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_WRITE_LABEL(this, jr_str("Write file: "));
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_DATA_LABEL(this, jr_str(" data: "));
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__uset_WRITE_METHOD(this, jr_str("write"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__s_getInstance_0() {
	FileUtil__clinit();
	return FileUtil__sget_instance();
}
fn long FileUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileUtil__initFields(this);
	return 0;
}
fn long FileUtil__new_0() {
	FileUtil__clinit();
	long this = jnew(jcid_FileUtil, jsize_FileUtil);
	FileUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileUtil__m_write_2__pOO(long this, long p_inputStream, long p_file) {
	long l_inputStream = p_inputStream;
	long l_file = p_file;
	long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_2__hOO(this, l_inputStream, l_dataOutputStream);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_write_2__pOO(long this, long p_inputStream, long p_dataOutputStream) {
	long l_inputStream = p_inputStream;
	long l_dataOutputStream = p_dataOutputStream;
	while (true) {
		l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N73292 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N73292;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_write_3__pOOA(long this, long p_inputStream, long p_dataOutputStream, long p_buffer) {
	long l_inputStream = p_inputStream;
	long l_dataOutputStream = p_dataOutputStream;
	long l_buffer = p_buffer;
	while (true) {
		l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer);
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N73533 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N73533;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_copy_2__pOO(long this, long p_dataInputStream, long p_dataOutputStream) {
	long l_dataInputStream = p_dataInputStream;
	long l_dataOutputStream = p_dataOutputStream;
	while (true) {
		l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384));
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N73781 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N73781;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_fixPath_4__pOOOS(long this, long p_file, long p_path, long p_realPath, long p_cloud) {
	long l_file = p_file;
	long l_path = p_path;
	long l_realPath = p_realPath;
	long l_cloud = p_cloud;
	long l_beginIndex = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_endIndex = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fixedPathString = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fixedPath = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath);
	if ((jexc != 0)) {
		return 0;
	}
	long l_string = jm_toFileSystemString_0(l_fixedPath);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
		jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str("fixPath"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_outPath = AbPath__new_2(l_string, jm_getName_0(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	return l_outPath;
}
fn long FileUtil__m_copyToCloud_4__pOOOS(long this, long p_file, long p_path, long p_realPath, long p_cloud) {
	long l_file = p_file;
	long l_path = p_path;
	long l_realPath = p_realPath;
	long l_cloud = p_cloud;
	jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_copyToCloud_6__pOOOSZZ(long this, long p_file, long p_path, long p_realPath, long p_cloud, long p_overwriteNewer, long p_overwriteAll) {
	long l_file = p_file;
	long l_path = p_path;
	long l_realPath = p_realPath;
	long l_cloud = p_cloud;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	while (true) {
		long l_outPath = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud);
		if ((jexc != 0)) {
			break;
		}
		long l_outFile = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)))) {
			return 0;
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStream = AbFileLocalInputStream__new_1(l_file);
		if ((jexc != 0)) {
			break;
		}
		jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Copying File File: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_file));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" to cloud."));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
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
fn long FileUtil__m_copyToCloud_2__pOO(long this, long p_file, long p_outFile) {
	long l_file = p_file;
	long l_outFile = p_outFile;
	jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_copyToCloud_4__pOOZZ(long this, long p_file, long p_outFile, long p_overwriteNewer, long p_overwriteAll) {
	long l_file = p_file;
	long l_outFile = p_outFile;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll)))) {
			return 0;
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStream = AbFileLocalInputStream__new_1(l_file);
		if ((jexc != 0)) {
			break;
		}
		jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Copying File File: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_file));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" to cloud."));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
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
fn long FileUtil__m_copyPrepare_4__pOOZZ(long this, long p_fromFile, long p_toFile, long p_overwriteNewer, long p_overwriteAll) {
	long l_fromFile = p_fromFile;
	long l_toFile = p_toFile;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	if (jt(jm_exists_0(l_toFile))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(l_overwriteAll)) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
				if ((jexc != 0)) {
					return 0;
				}
			}
			jm_delete_0(l_toFile);
			if ((jexc != 0)) {
				return 0;
			}
			jm_createNewFile_0(l_toFile);
			if ((jexc != 0)) {
				return 0;
			}
		} else if (jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) && jt(l_overwriteNewer))))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Newer by: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("ms "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Copying File: "));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
				if ((jexc != 0)) {
					return 0;
				}
			}
			jm_delete_0(l_toFile);
			if ((jexc != 0)) {
				return 0;
			}
			jm_createNewFile_0(l_toFile);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists"));
				if ((jexc != 0)) {
					return 0;
				}
				if (jt(l_overwriteNewer)) {
					jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older"));
					if ((jexc != 0)) {
						return 0;
					}
				} else {
					jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"));
					if ((jexc != 0)) {
						return 0;
					}
				}
				jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
				if ((jexc != 0)) {
					return 0;
				}
			}
			return 0;
		}
	} else {
		jm_createNewFile_0(l_toFile);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 1;
}
fn long FileUtil__m_copyFile_2__pOO(long this, long p_fromFile, long p_toFile) {
	long l_fromFile = p_fromFile;
	long l_toFile = p_toFile;
	jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_copyFile_4__pOOZZ(long this, long p_fromFile, long p_toFile, long p_overwriteNewer, long p_overwriteAll) {
	long l_fromFile = p_fromFile;
	long l_toFile = p_toFile;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Copying "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll)))) {
			return 0;
		}
		long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile);
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile);
		if ((jexc != 0)) {
			break;
		}
		jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Copying File fromFile: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_fromFile));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" to: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_toFile));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e);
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
fn long FileUtil__s_getNewDirectory_1__pO(long p_fromFile) {
	FileUtil__clinit();
	long l_fromFile = p_fromFile;
	long l_newDirectory = jm_getPath_0(l_fromFile);
	if ((jexc != 0)) {
		return 0;
	}
	long l_separatorChar = jgetf_PATH_START(FilePathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) {
		l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_lastIndex >= jm_length_0(l_newDirectory))))) {
		l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)));
		if ((jexc != 0)) {
			return 0;
		}
		l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
}
fn long FileUtil__m_copyDirectoryPortion_6__pOOZZII(long this, long p_fromDirectoryAbPath, long p_toDirectoryAbPath, long p_overwriteNewer, long p_overwriteAll, long p_current, long p_total) {
	long l_fromDirectoryAbPath = p_fromDirectoryAbPath;
	long l_toDirectoryAbPath = p_toDirectoryAbPath;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	long l_current = p_current;
	long l_total = p_total;
	long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isDirectory_0(l_file)))) {
		jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_fileList = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_fileList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Total: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, l_size);
	if ((jexc != 0)) {
		return 0;
	}
	long l_portion = ji((jidiv(l_size, l_total) + 1));
	long l_start = ji((l_portion * l_current));
	long l_end = ji((l_start + l_portion));
	if (jt(jb((l_end > l_size)))) {
		l_end = l_size;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, l_start);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" - "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, l_end);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
		jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_nextFile = 0;
	{
		long l_index = l_start;
		bool jfirst_N80906 = true;
		while (true) {
			if ((!jfirst_N80906)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N80906 = false;
			if ((!jt(jb((l_index < l_end))))) {
				break;
			}
			l_nextFile = jm_get_1__hI(l_fileList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isDirectory_0(l_nextFile))) {
			} else {
				long l_path = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
				if ((jexc != 0)) {
					break;
				}
				long l_beginIndex = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0)))) {
					l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_newPath = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex));
				if ((jexc != 0)) {
					break;
				}
				long l_toFile = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
				if ((jexc != 0)) {
					break;
				}
				jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll);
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
fn long FileUtil__m_copyDirectory_2__pOO(long this, long p_fromFile, long p_to) {
	long l_fromFile = p_fromFile;
	long l_to = p_to;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_newDirectory = FileUtil__s_getNewDirectory_1__hO(l_fromFile);
		if ((jexc != 0)) {
			break;
		}
		long l_newDirectoryAbPath = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath)))) {
			jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_fileArray);
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Copying "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer_d1, l_size);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" files from: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_fromFile));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str(" to: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_to));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_file = 0;
		{
			long l_index = 0;
			bool jfirst_N82824 = true;
			while (true) {
				if ((!jfirst_N82824)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N82824 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_file = jr_aget(l_fileArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_isFile_0(l_file))) {
					jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jm_isDirectory_0(l_file))) {
					jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jthrow(Exception__new_1(jr_str("File Copy Error")));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d2 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jr_str("Error Copying Directory fromFile: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_fromFile));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jr_str(" to: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_to));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e);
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
fn long FileUtil__m_copy_2__pOO(long this, long p_fromAbPath, long p_to) {
	long l_fromAbPath = p_fromAbPath;
	long l_to = p_to;
	long l_COPY = jr_str("copy");
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((l_fromAbPath == 0)))) {
			jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((l_to == 0)))) {
			jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_fromLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath);
		if ((jexc != 0)) {
			break;
		}
		long l_toLocationFile = AbFile__s_createAbFileFromAbPath_1__hO(l_to);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isFile_0(l_fromLocationFile))) {
			if (jt(jm_isDirectory_0(l_toLocationFile))) {
				long l_file = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile));
				if ((jexc != 0)) {
					break;
				}
				jm_copyFile_2__hOO(this, l_fromLocationFile, l_file);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					long l_stringBuffer_d1 = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jr_str("Copied file="));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_fromLocationFile));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jr_str(" from: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_fromLocationFile));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jr_str(" to: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_toLocationFile));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					long l_stringBuffer_d2 = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d2, jr_str("Copied file with new name "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d2, jr_str(" from: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d2, jm_getPath_0(l_fromLocationFile));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d2, jr_str(" to: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer_d2, jm_getPath_0(l_toLocationFile));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		} else if (jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) && jt(jm_isDirectory_0(l_toLocationFile)))))) {
			if (jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) == File__sget_separatorChar())))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
				long l_fileArray = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile));
				if ((jexc != 0)) {
					break;
				}
				{
					long l_index = 0;
					bool jfirst_N84714 = true;
					while (true) {
						if ((!jfirst_N84714)) {
							l_index = ji((l_index + 1));
						}
						jfirst_N84714 = false;
						if ((!jt(jb((l_index < jr_alen(l_fileArray)))))) {
							break;
						}
						long l_file_d1 = jr_aget(l_fileArray, l_index);
						if ((jexc != 0)) {
							break;
						}
						if (jt(jm_isFile_0(l_file_d1))) {
							long l_aFile = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file_d1));
							if ((jexc != 0)) {
								break;
							}
							jm_copyFile_2__hOO(this, l_file_d1, l_aFile);
							if ((jexc != 0)) {
								break;
							}
						} else if (jt(jm_isDirectory_0(l_file_d1))) {
							jm_copyDirectory_2__hOO(this, l_file_d1, l_toLocationFile);
							if ((jexc != 0)) {
								break;
							}
						} else {
							jthrow(Exception__new_1(jr_str("File Copy Error")));
							if ((jexc != 0)) {
								break;
							}
						}
					}
				}
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
				jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this))))) {
					jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this))))) {
			long l_stringBuffer_d3 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d3, jr_str("Error Copying fromAbPath: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d3, jm_toString_0(l_fromAbPath));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d3, jr_str(" to: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d3, jm_toString_0(l_to));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d3), FileUtil__s_getInstance_0(), l_COPY, l_e);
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
fn long FileUtil__m_shouldSkip_2__pOA(long this, long p_file, long p_skipFiles) {
	long l_file = p_file;
	long l_skipFiles = p_skipFiles;
	long l_size = jr_alen(l_skipFiles);
	long l_skipFile = 0;
	{
		long l_index = 0;
		bool jfirst_N86563 = true;
		while (true) {
			if ((!jfirst_N86563)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N86563 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_skipFile = jr_aget(l_skipFiles, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_write_2__pSS(long this, long p_filePath, long p_string) {
	long l_filePath = p_filePath;
	long l_string = p_string;
	long l_dataOutputStream = 0;
	while (true) {
		PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this));
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
		if ((jexc != 0)) {
			break;
		}
		l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
		if ((jexc != 0)) {
			break;
		}
		jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string));
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N86975 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N86975;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileUtil__m_loadFileAsList_3__pOIA(long this, long p_file, long p_max, long p_byteArray1) {
	long l_file = p_file;
	long l_max = p_max;
	long l_byteArray1 = p_byteArray1;
	return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1);
}

