//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//   
// Generated Code Do Not Modify
// jpackage org.allbinary.data.resource

// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
long ResourceUtil__sinit = 0;
long ResourceUtil__sv_classLoader = 0;
fn long ResourceUtil__sget_classLoader() {
    ResourceUtil__clinit();
    return ResourceUtil__sv_classLoader;
}
fn long ResourceUtil__sset_classLoader(long v) {
    ResourceUtil__clinit();
    ResourceUtil__sv_classLoader = v;
    return v;
}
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
    if (ResourceUtil__sinit != 0) { return 0; }
    ResourceUtil__sinit = 1;
    Object__clinit();
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    ResourceUtil__sv_instance = ResourceUtil__new_0();
    return 0;
}
fn long ResourceUtil__initFields(long this) {
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ResourceUtil__s_getInstance_0() {
    ResourceUtil__clinit();
        return ResourceUtil__sget_instance();
}
fn long ResourceUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ResourceUtil__initFields(this);
    return 0;
}
fn long ResourceUtil__new_0() {
    ResourceUtil__clinit();
    long this = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
    ResourceUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResourceUtil__m_setLoadingPaths_2__pSS(long this, long p_path, long p_ext) {
    long l_path = p_path;
    long l_ext = p_ext;
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ResourceUtil__m_setClassLoader_1__pO__xClassLoader(long this, long p_classLoader) {
    long l_classLoader = p_classLoader;
        jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), Class__m_getName_0(Object__m_getClass_0(l_classLoader)))), this, jr_str("setClassLoader"));
        if (jexc != 0) { return 0; }
        ResourceUtil__sset_classLoader(l_classLoader);
    return 0;
}
fn long ResourceUtil__m_getResourceAsStream_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_inputStream == 0))) {
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
            if (jexc != 0) { return 0; }
            if (jt(jb(l_inputStream == 0))) {
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource))));
                if (jexc != 0) { return 0; }
            }
        }
        return l_inputStream;
}
fn long ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(long this, long p_resource, long p_startIndex) {
    long l_resource = p_resource;
    long l_startIndex = p_startIndex;
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps));
        if (jexc != 0) { return 0; }
        long l_resourcePath = jm_substring_1__hI(l_resource, ji(l_index + l_startIndex));
        if (jexc != 0) { return 0; }
        long l_inputStream = jm_getResourceAsStream_1__hS(Object__m_getClass_0(l_resource), l_resourcePath);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_inputStream != 0))) {
            return l_inputStream;
        }
        long l_classLoader = ResourceUtil__sget_classLoader();
        l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_inputStream != 0))) {
            return l_inputStream;
        }
        l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_inputStream != 0))) {
            return l_inputStream;
        }
        return l_inputStream;
}
fn long ResourceUtil__m_addResource_2__pSO__xString_Integer(long this, long p_resource, long p_value) {
    long l_resource = p_resource;
    long l_value = p_value;
    return 0;
}

