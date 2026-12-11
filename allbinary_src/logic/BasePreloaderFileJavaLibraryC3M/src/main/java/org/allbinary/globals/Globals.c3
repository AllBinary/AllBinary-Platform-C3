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
// jpackage org.allbinary.globals

// jclass Globals extends Object
// jfield Globals logUtil
long Globals__sinit = 0;
long Globals__sv_instance = 0;
fn long Globals__sget_instance() {
    Globals__clinit();
    return Globals__sv_instance;
}
fn long Globals__sset_instance(long v) {
    Globals__clinit();
    Globals__sv_instance = v;
    return v;
}
fn long Globals__clinit() {
    if (Globals__sinit != 0) { return 0; }
    Globals__sinit = 1;
    Object__clinit();
    Globals__sv_instance = Globals__new_0();
    return 0;
}
fn long Globals__initFields(long this) {
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Globals__s_getInstance_0() {
    Globals__clinit();
        return Globals__sget_instance();
}
fn long Globals__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Globals__initFields(this);
    return 0;
}
fn long Globals__new_0() {
    Globals__clinit();
    long this = jnew(jcid_Globals, jsize_Globals);
    Globals__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Globals__m_init_2__pOS__xClassLoader_String(long this, long p_classLoader, long p_pathString) {
    long l_classLoader = p_classLoader;
    long l_pathString = p_pathString;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_appUrlGlobals = AppUrlGlobals__new_0();
        if (jexc != 0) { return 0; }
        jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString);
        if (jexc != 0) { return 0; }
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals);
        if (jexc != 0) { return 0; }
        WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader);
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, l_pathString);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, Class__m_getName_0(Object__m_getClass_0(l_classLoader)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        if (jexc != 0) { return 0; }
        long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString))) {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, l_pathString);
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
            if (jexc != 0) { return 0; }
        }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        if (jexc != 0) { return 0; }
    return 0;
}

