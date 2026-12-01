// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
long ZipFileUtil__sinit = 0;
long ZipFileUtil__sv_instance = 0;
fn long ZipFileUtil__sget_instance() {
	ZipFileUtil__clinit();
	return ZipFileUtil__sv_instance;
}
fn long ZipFileUtil__sset_instance(long v) {
	ZipFileUtil__clinit();
	ZipFileUtil__sv_instance = v;
	return v;
}
fn long ZipFileUtil__clinit() {
	if ((ZipFileUtil__sinit != 0)) {
		return 0;
	}
	ZipFileUtil__sinit = 1;
	Object__clinit();
	ZipFileUtil__sv_instance = ZipFileUtil__new_0();
	return 0;
}
fn long ZipFileUtil__initFields(long this) {
	ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ZipFileUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ZipFileUtil__initFields(this);
}
fn long ZipFileUtil__new_0() {
	ZipFileUtil__clinit();
	long this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
	ZipFileUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ZipFileUtil__s_getInstance_0() {
	ZipFileUtil__clinit();
	return ZipFileUtil__sget_instance();
}
fn long ZipFileUtil__m_create_2__pSO(long this, long p_outFilename, long p_fileBasicArrayList) {
	long l_outFilename = p_outFilename;
	long l_fileBasicArrayList = p_fileBasicArrayList;
	while (true) {
		long l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_exists_0(l_zipFile))) {
			jm_delete_0(l_zipFile);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_createNewFile_0(l_zipFile);
		if ((jexc != 0)) {
			break;
		}
		long l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile));
		if ((jexc != 0)) {
			break;
		}
		long l_streamUtil = StreamUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_byteArray = jr_newArray(16384);
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStream = 0;
		long l_size = jm_size_0(l_fileBasicArrayList);
		if ((jexc != 0)) {
			break;
		}
		long l_current = 0;
		{
			long l_i = 0;
			bool jfirst_N72468 = true;
			while (true) {
				if ((!jfirst_N72468)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N72468 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_file = jm_get_1__hI(l_fileBasicArrayList, l_i);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_isDirectory_0(l_file))) {
				} else if (jt(jm_isFile_0(l_file))) {
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
					if ((jexc != 0)) {
						break;
					}
					jm_appendint_1__hI(l_stringBuffer, l_current);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"));
					if ((jexc != 0)) {
						break;
					}
					while (true) {
						l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
						if ((jexc != 0)) {
							break;
						}
						jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)));
						if ((jexc != 0)) {
							break;
						}
						jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray);
						if ((jexc != 0)) {
							break;
						}
						jm_closeEntry_0(l_outputStream);
						if ((jexc != 0)) {
							break;
						}
						jm_close_1__hO(l_streamUtil, l_fileInputStream);
						if ((jexc != 0)) {
							break;
						}
						break;
					}
					if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
						long l_e = jexc;
						jexc = 0;
						jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"));
						if ((jexc != 0)) {
							break;
						}
					}
					if ((jexc != 0)) {
						break;
					}
				}
				l_current = ji((l_current + 1));
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_close_1__hO(l_streamUtil, l_outputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ZipFileUtil__m_unzip_3__pSOS(long this, long p_path, long p_zipFile, long p_fileName) {
	long l_path = p_path;
	long l_zipFile = p_zipFile;
	long l_fileName = p_fileName;
	long l_buffer = jr_newArray(16384);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputStream = 0;
	while (true) {
		l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile));
		if ((jexc != 0)) {
			break;
		}
		long l_zipEntry = 0;
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_fileUtil = FileUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		while (jt(jb(((jasg(&l_zipEntry, jm_getNextEntry_0(l_inputStream))) != 0)))) {
			long l_entryName = jm_getName_0(l_zipEntry);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isDirectory_0(l_zipEntry))) {
			} else {
				long l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName));
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_entryName);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "));
				if ((jexc != 0)) {
					break;
				}
				jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "));
				if ((jexc != 0)) {
					break;
				}
				jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile));
				if ((jexc != 0)) {
					break;
				}
				jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"));
				if ((jexc != 0)) {
					break;
				}
				long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile);
				if ((jexc != 0)) {
					break;
				}
				jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer);
				if ((jexc != 0)) {
					break;
				}
			}
			jm_closeEntry_0(l_inputStream);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N73424 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N73424;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

