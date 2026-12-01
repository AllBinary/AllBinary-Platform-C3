// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
long CategoryLoader__sinit = 0;
fn long CategoryLoader__clinit() {
	if ((CategoryLoader__sinit != 0)) {
		return 0;
	}
	CategoryLoader__sinit = 1;
	CategoryModifierTree__clinit();
	return 0;
}
fn long CategoryLoader__initFields(long this) {
	CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryLoader__init_1(long this, long p_categoryFactoryInterface) {
	long l_categoryFactoryInterface = p_categoryFactoryInterface;
	CategoryModifierTree__init_1(this, l_categoryFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryLoader__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CategoryLoader__new_1(long p_categoryFactoryInterface) {
	CategoryLoader__clinit();
	long this = jnew(jcid_CategoryLoader, jsize_CategoryLoader);
	CategoryLoader__init_1(this, p_categoryFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryLoader__m_getDoc_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	while (true) {
		if (jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0)))) {
			if (jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1)))) {
				long l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
					jm_mkdirs_0(l_rootAbFile);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
						jthrow(Exception__new_1(jr_str("Could Not Create Directory")));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_save_1__hO(this, l_categoryInterface);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			long l_fileAbPath = jm_getFilePath_0(l_categoryInterface);
			if ((jexc != 0)) {
				break;
			}
			long l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			long l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath));
			if ((jexc != 0)) {
				break;
			}
			return l_document;
		} else {
			jthrow(Exception__new_1(jr_str("Null Category")));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			while (true) {
				jm_log_0(l_categoryInterface);
				if ((jexc != 0)) {
					break;
				}
				break;
			}
			if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
				long l_e2 = jexc;
				jexc = 0;
				jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e);
				if ((jexc != 0)) {
					return 0;
				}
			}
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e);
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
fn long CategoryLoader__m_get_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	while (true) {
		long l_document = jm_getDoc_1__hO(this, l_categoryInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
		if ((jexc != 0)) {
			break;
		}
		return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
fn long CategoryLoader__m_get_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
		if ((jexc != 0)) {
			break;
		}
		long l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
		if ((jexc != 0)) {
			break;
		}
		return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
fn long CategoryLoader__m_getAll_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	while (true) {
		long l_document = jm_getDoc_1__hO(this, l_categoryInterface);
		if ((jexc != 0)) {
			break;
		}
		return jm_getAll_1__hO(this, l_document);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
fn long CategoryLoader__m_getAll_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
		if ((jexc != 0)) {
			break;
		}
		long l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
		if ((jexc != 0)) {
			break;
		}
		return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
fn long CategoryLoader__m_getAll_2__pOO(long this, long p_parentCategoryInterface, long p_categoryNodeList) {
	long l_parentCategoryInterface = p_parentCategoryInterface;
	long l_categoryNodeList = p_categoryNodeList;
	while (true) {
		if (jt(jb((l_categoryNodeList != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N74337 = true;
				while (true) {
					if ((!jfirst_N74337)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N74337 = false;
					if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
						break;
					}
					long l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))))) {
						long l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
						if ((jexc != 0)) {
							break;
						}
						jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface);
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		return l_parentCategoryInterface;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
fn long CategoryLoader__m_addProperties_2__pOO(long this, long p_loadedCategoryInterface, long p_categoryNodeList) {
	long l_loadedCategoryInterface = p_loadedCategoryInterface;
	long l_categoryNodeList = p_categoryNodeList;
	while (true) {
		if (jt(jb((l_categoryNodeList != 0)))) {
			{
				long l_index = 0;
				bool jfirst_N74993 = true;
				while (true) {
					if ((!jfirst_N74993)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N74993 = false;
					if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
						break;
					}
					long l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))))) {
						long l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode);
						if ((jexc != 0)) {
							break;
						}
						jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface);
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
		return l_loadedCategoryInterface;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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

