// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
long BlisketBackupFactory__sinit = 0;
long BlisketBackupFactory__sv_instance = 0;
fn long BlisketBackupFactory__sget_instance() {
	BlisketBackupFactory__clinit();
	return BlisketBackupFactory__sv_instance;
}
fn long BlisketBackupFactory__sset_instance(long v) {
	BlisketBackupFactory__clinit();
	BlisketBackupFactory__sv_instance = v;
	return v;
}
fn long BlisketBackupFactory__clinit() {
	if ((BlisketBackupFactory__sinit != 0)) {
		return 0;
	}
	BlisketBackupFactory__sinit = 1;
	Object__clinit();
	BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0();
	return 0;
}
fn long BlisketBackupFactory__initFields(long this) {
	BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BlisketBackupFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BlisketBackupFactory__initFields(this);
}
fn long BlisketBackupFactory__new_0() {
	BlisketBackupFactory__clinit();
	long this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
	BlisketBackupFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BlisketBackupFactory__s_getInstance_0() {
	BlisketBackupFactory__clinit();
	return BlisketBackupFactory__sget_instance();
}
fn long BlisketBackupFactory__m_getFileBasicArrayList_1__pS(long this, long p_pathString) {
	long l_pathString = p_pathString;
	long l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1);
}
fn long BlisketBackupFactory__m_backup_0(long this) {
	while (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_backupPath = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(this, l_backupPath);
		if ((jexc != 0)) {
			break;
		}
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BlisketBackupFactory__m_backupViews_0(long this) {
	while (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_backupPath = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_fileBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		}
		long l_nextStore = 0;
		long l_viewsPath = 0;
		{
			long l_index = 0;
			bool jfirst_N75444 = true;
			while (true) {
				if ((!jfirst_N75444)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75444 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				}
				l_viewsPath = jm_toString_0(l_stringBuffer);
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_viewsPath);
				if ((jexc != 0)) {
					break;
				}
				PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"));
				if ((jexc != 0)) {
					break;
				}
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BlisketBackupFactory__m_backupResources_0(long this) {
	while (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_backupPath = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_fileBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		}
		long l_nextStore = 0;
		long l_storeFrontInterface = 0;
		long l_resourcesPath = 0;
		{
			long l_index = 0;
			bool jfirst_N76794 = true;
			while (true) {
				if ((!jfirst_N76794)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N76794 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				}
				l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore);
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
				if ((jexc != 0)) {
					break;
				}
				l_resourcesPath = jm_toString_0(l_stringBuffer);
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_resourcesPath);
				if ((jexc != 0)) {
					break;
				}
				PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"));
				if ((jexc != 0)) {
					break;
				}
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BlisketBackupFactory__m_backupJsps_0(long this) {
	while (true) {
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"));
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_backupPath = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_fileBasicArrayList = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_storeFrontNamesBasicArrayList);
		if ((jexc != 0)) {
			break;
		}
		long l_nextStore = 0;
		{
			long l_index = 0;
			bool jfirst_N78134 = true;
			while (true) {
				if ((!jfirst_N78134)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N78134 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
				if ((jexc != 0)) {
					break;
				}
				PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"));
				if ((jexc != 0)) {
					break;
				}
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_nextStore);
				if ((jexc != 0)) {
					break;
				}
				jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BlisketBackupFactory__m_backup_2__pOS(long this, long p_fileBasicArrayList, long p_zipFile) {
	long l_fileBasicArrayList = p_fileBasicArrayList;
	long l_zipFile = p_zipFile;
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_zipFile);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
		if ((jexc != 0)) {
			break;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
		if ((jexc != 0)) {
			break;
		}
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		}
		jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList);
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

