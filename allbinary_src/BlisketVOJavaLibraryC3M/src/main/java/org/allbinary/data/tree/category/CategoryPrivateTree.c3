// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
long CategoryPrivateTree__sinit = 0;
fn long CategoryPrivateTree__clinit() {
	if ((CategoryPrivateTree__sinit != 0)) {
		return 0;
	}
	CategoryPrivateTree__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CategoryPrivateTree__initFields(long this) {
	CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryPrivateTree__init_1(long this, long p_categoryFactoryInterface) {
	long l_categoryFactoryInterface = p_categoryFactoryInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryPrivateTree__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface);
	return 0;
}
fn long CategoryPrivateTree__new_1(long p_categoryFactoryInterface) {
	CategoryPrivateTree__clinit();
	long this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
	CategoryPrivateTree__init_1(this, p_categoryFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CategoryPrivateTree__m_save_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_document = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	long l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long CategoryPrivateTree__m_delete_1__pO(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	if (jt(jm_isLeaf_0(l_categoryInterface))) {
		long l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_delete_0(l_categoryFile))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}

