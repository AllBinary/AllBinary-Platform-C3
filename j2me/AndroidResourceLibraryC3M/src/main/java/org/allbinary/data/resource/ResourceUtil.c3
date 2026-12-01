// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil context resources hashMap
long ResourceUtil__sinit = 0;
long ResourceUtil__sv_instance = 0;
fn long ResourceUtil__sget_instance() {
	ResourceUtil__clinit();
	return ResourceUtil__sv_instance;
}
fn long ResourceUtil__sset_instance(long v) {
	ResourceUtil__clinit();
	ResourceUtil__sv_instance = v;
	return v;
}
fn long ResourceUtil__clinit() {
	if ((ResourceUtil__sinit != 0)) {
		return 0;
	}
	ResourceUtil__sinit = 1;
	Object__clinit();
	ResourceUtil__sv_instance = ResourceUtil__new_0();
	return 0;
}
fn long ResourceUtil__initFields(long this) {
	ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ResourceUtil__s_getInstance_0() {
	ResourceUtil__clinit();
	return ResourceUtil__sget_instance();
}
fn long ResourceUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ResourceUtil__initFields(this);
	return 0;
}
fn long ResourceUtil__new_0() {
	ResourceUtil__clinit();
	long this = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
	ResourceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ResourceUtil__m_setLoadingPaths_2__pSS(long this, long p_path, long p_ext) {
	long l_path = p_path;
	long l_ext = p_ext;
	jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ResourceUtil__m_getContext_0(long this) {
	return ResourceUtil__uget_context(this);
}
fn long ResourceUtil__m_setContextFromActivity_1__pO(long this, long p_activity) {
	long l_activity = p_activity;
	ResourceUtil__uset_context(this, l_activity);
	return 0;
}
fn long ResourceUtil__m_setContext_1__pO(long this, long p_aContext) {
	long l_aContext = p_aContext;
	ResourceUtil__uset_context(this, l_aContext);
	return 0;
}
fn long ResourceUtil__m_getResourceId_1__pS(long this, long p_resource) {
	long l_resource = p_resource;
	long l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())))) {
		PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("getResourceId"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_value;
}
fn long ResourceUtil__m_addResource_2__pSO(long this, long p_resource, long p_value) {
	long l_resource = p_resource;
	long l_value = p_value;
	if (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0())))) {
		PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str("addResource"));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_containsDuplicate_2__hSO(this, l_resource, l_value))) {
			ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Found Duplicate Resource: ")), l_resource)), this);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ResourceUtil__m_containsDuplicate_2__pSO(long this, long p_resource, long p_value) {
	long l_resource = p_resource;
	long l_value = p_value;
	long l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = jr_alen(l_objectArray);
		bool jfirst_N72382 = true;
		while (true) {
			jfirst_N72382 = false;
			if ((!jt(jb((jr_predec(&l_index) >= 0))))) {
				break;
			}
			long l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_resource != jr_aget(l_objectArray, l_index))))) {
				if (jt(jb((l_value != l_integer)))) {
					if (jt(jb((jm_intValue_0(l_value) == jm_intValue_0(l_integer))))) {
						return 1;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ResourceUtil__m_setResources_1__pO(long this, long p_resources) {
	long l_resources = p_resources;
	jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_resources))), this, jr_str("setResources"));
	if ((jexc != 0)) {
		return 0;
	}
	ResourceUtil__uset_resources(this, l_resources);
	return 0;
}
fn long ResourceUtil__m_getResourceAsStream_1__pS(long this, long p_resource) {
	long l_resource = p_resource;
	long l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource);
	if ((jexc != 0)) {
		return 0;
	}
	long l_id = jm_intValue_0(l_integer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_resources = (ResourceUtil__uget_resources(this));
	long l_inputStream = jm_openRawResource_1__hI(l_resources, l_id);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_inputStream != 0)))) {
		return l_inputStream;
	}
	return l_inputStream;
}

