// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
long Directory__sinit = 0;
long Directory__sv_instance = 0;
fn long Directory__sget_instance() {
	Directory__clinit();
	return Directory__sv_instance;
}
fn long Directory__sset_instance(long v) {
	Directory__clinit();
	Directory__sv_instance = v;
	return v;
}
fn long Directory__clinit() {
	if ((Directory__sinit != 0)) {
		return 0;
	}
	Directory__sinit = 1;
	Object__clinit();
	Directory__sv_instance = Directory__new_0();
	return 0;
}
fn long Directory__initFields(long this) {
	return 0;
}
fn long Directory__s_getInstance_0() {
	Directory__clinit();
	return Directory__sget_instance();
}
fn long Directory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Directory__initFields(this);
	return 0;
}
fn long Directory__new_0() {
	Directory__clinit();
	long this = jnew(jcid_Directory, jsize_Directory);
	Directory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Directory__m_create_1__pO(long this, long p_directoryAbPath) {
	long l_directoryAbPath = p_directoryAbPath;
	return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath));
}
fn long Directory__m_remove_1__pO(long this, long p_existingDirectoryAbPath) {
	long l_existingDirectoryAbPath = p_existingDirectoryAbPath;
	jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Directory__m_create_1__pS(long this, long p_directory) {
	long l_directory = p_directory;
	while (true) {
		long l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isDirectory_0(l_directoryFile)))) {
			PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jnot(jm_mkdirs_0(l_directoryFile)))) {
				return 0;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e);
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
fn long Directory__m_remove_1__pS(long this, long p_existingDirectory) {
	long l_existingDirectory = p_existingDirectory;
	long l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isDirectory_0(l_existingDirectoryFile))) {
		if (jt(jb((jr_alen(jm_list_0(l_existingDirectoryFile)) > 0)))) {
			jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))));
			if ((jexc != 0)) {
				return 0;
			}
		} else if (jt(jm_delete_0(l_existingDirectoryFile))) {
			PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long Directory__m_search_2__pOO(long this, long p_fileFilter, long p_file) {
	long l_fileFilter = p_fileFilter;
	long l_file = p_file;
	return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0);
}
fn long Directory__m_search_3__pOOZ(long this, long p_fileFilter, long p_file, long p_isRecursiveSearch) {
	long l_fileFilter = p_fileFilter;
	long l_file = p_file;
	long l_isRecursiveSearch = p_isRecursiveSearch;
	long l_fileList = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_recursiveFileList = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		long l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		}
		long l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		}
		long l_size = jr_alen(l_files);
		{
			long l_index = 0;
			bool jfirst_N69872 = true;
			while (true) {
				if ((!jfirst_N69872)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N69872 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				}
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					}
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_fileList;
}
fn long Directory__m_search_1__pO(long this, long p_file) {
	long l_file = p_file;
	return jm_search_2__hOZ(this, l_file, 0);
}
fn long Directory__m_search_2__pOZ(long this, long p_file, long p_isRecursiveSearch) {
	long l_file = p_file;
	long l_isRecursiveSearch = p_isRecursiveSearch;
	long l_fileList = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_recursiveFileList = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		long l_fileArray = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		}
		long l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		}
		{
			long l_index = 0;
			bool jfirst_N70609 = true;
			while (true) {
				if ((!jfirst_N70609)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70609 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				}
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				}
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					}
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_fileList;
}
fn long Directory__m_search_2__pSO(long this, long p_searchValue, long p_file) {
	long l_searchValue = p_searchValue;
	long l_file = p_file;
	return jm_search_3__hSOZ(this, l_searchValue, l_file, 0);
}
fn long Directory__m_search_3__pSOZ(long this, long p_searchValue, long p_file, long p_isRecursiveSearch) {
	long l_searchValue = p_searchValue;
	long l_file = p_file;
	long l_isRecursiveSearch = p_isRecursiveSearch;
	long l_fileList = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_recursiveFileList = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		long l_fileArray = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		}
		long l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		}
		{
			long l_index = 0;
			bool jfirst_N71354 = true;
			while (true) {
				if ((!jfirst_N71354)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71354 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				}
				if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0)))) {
					jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(l_isRecursiveSearch)) {
					l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch);
					if ((jexc != 0)) {
						break;
					}
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_fileList;
}
fn long Directory__m_search_2__pIO(long this, long p_level, long p_file) {
	long l_level = p_level;
	long l_file = p_file;
	return jm_search_3__hIOZ(this, l_level, l_file, 0);
}
fn long Directory__m_search_3__pIOZ(long this, long p_level, long p_file, long p_isRecursiveSearch) {
	long l_level = p_level;
	long l_file = p_file;
	long l_isRecursiveSearch = p_isRecursiveSearch;
	long l_fileList = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_recursiveFileList = 0;
	if (jt(jm_isDirectory_0(l_file))) {
		long l_fileArray = jm_listFiles_0(l_file);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_fileArray == 0)))) {
			return l_fileList;
		}
		long l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_files == 0)))) {
			return l_fileList;
		}
		{
			long l_index = 0;
			bool jfirst_N72194 = true;
			while (true) {
				if ((!jfirst_N72194)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N72194 = false;
				if ((!jt(jb((l_index < jr_alen(l_files)))))) {
					break;
				}
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_level <= 0)))) {
					return l_fileList;
				}
				l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch);
				if ((jexc != 0)) {
					break;
				}
				jm_addAllList_1__hO(l_fileList, l_recursiveFileList);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_fileList;
}

