// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
long FileListFetcher__sinit = 0;
long FileListFetcher__sv_instance = 0;
fn long FileListFetcher__sget_instance() {
	FileListFetcher__clinit();
	return FileListFetcher__sv_instance;
}
fn long FileListFetcher__sset_instance(long v) {
	FileListFetcher__clinit();
	FileListFetcher__sv_instance = v;
	return v;
}
fn long FileListFetcher__clinit() {
	if ((FileListFetcher__sinit != 0)) {
		return 0;
	}
	FileListFetcher__sinit = 1;
	Object__clinit();
	FileListFetcher__sv_instance = FileListFetcher__new_0();
	return 0;
}
fn long FileListFetcher__initFields(long this) {
	FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return FileListFetcher__initFields(this);
}
fn long FileListFetcher__new_0() {
	FileListFetcher__clinit();
	long this = jnew(jcid_FileListFetcher, jsize_FileListFetcher);
	FileListFetcher__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileListFetcher__s_getInstance_0() {
	FileListFetcher__clinit();
	return FileListFetcher__sget_instance();
}
fn long FileListFetcher__m_getFiles_1__pS(long this, long p_path) {
	long l_path = p_path;
	while (true) {
		long l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getFiles_2__pSA(long this, long p_path, long p_includeExtensions) {
	long l_path = p_path;
	long l_includeExtensions = p_includeExtensions;
	while (true) {
		long l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_includeExtensions);
		{
			long l_index = 0;
			bool jfirst_N69323 = true;
			while (true) {
				if ((!jfirst_N69323)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N69323 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getFiles_2__pSS(long this, long p_path, long p_includeExtension) {
	long l_path = p_path;
	long l_includeExtension = p_includeExtension;
	while (true) {
		long l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		}
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getFiles_3__pSSS(long this, long p_path, long p_pathIncludes, long p_includeExtension) {
	long l_path = p_path;
	long l_pathIncludes = p_pathIncludes;
	long l_includeExtension = p_includeExtension;
	while (true) {
		long l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		}
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getTrackedFiles_2__pSA(long this, long p_path, long p_includeExtensions) {
	long l_path = p_path;
	long l_includeExtensions = p_includeExtensions;
	while (true) {
		long l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_includeExtensions);
		{
			long l_index = 0;
			bool jfirst_N70932 = true;
			while (true) {
				if ((!jfirst_N70932)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70932 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getTrackedFiles_2__pSS(long this, long p_path, long p_includeExtension) {
	long l_path = p_path;
	long l_includeExtension = p_includeExtension;
	while (true) {
		long l_includeExtensionBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension);
		if ((jexc != 0)) {
			break;
		}
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList));
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileListFetcher__m_getDirectories_1__pS(long this, long p_path) {
	long l_path = p_path;
	while (true) {
		long l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0());
		if ((jexc != 0)) {
			break;
		}
		long l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path));
		if ((jexc != 0)) {
			break;
		}
		return l_files;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\x0aMsg: ")), jm_getMessage_0(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

