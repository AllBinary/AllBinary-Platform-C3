// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
long FileTableMapping__sinit = 0;
fn long FileTableMapping__clinit() {
	if ((FileTableMapping__sinit != 0)) {
		return 0;
	}
	FileTableMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FileTableMapping__initFields(long this) {
	return 0;
}
fn long FileTableMapping__init_1(long this, long p_file) {
	long l_file = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileTableMapping__initFields(this);
	FileTableMapping__uset_file(this, l_file);
	return 0;
}
fn long FileTableMapping__new_1(long p_file) {
	FileTableMapping__clinit();
	long this = jnew(jcid_FileTableMapping, jsize_FileTableMapping);
	FileTableMapping__init_1(this, p_file);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileTableMapping__m_getKey_0(long this) {
	return jm_getPath_0(FileTableMapping__uget_file(this));
}
fn long FileTableMapping__m_toVector_0(long this) {
	long l_filePropertyVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_filePropertyVector;
}
fn long FileTableMapping__m_toHashMap_0(long this) {
	long l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathData = AbPathData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathUtil = PathUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_rootFileName = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fileData = FileData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_filePropertyHashMap;
}

