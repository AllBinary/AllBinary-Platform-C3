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

// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
long AppUrlGlobals__sinit = 0;
long AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = 0;
fn long AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() {
    AppUrlGlobals__clinit();
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS;
}
fn long AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(long v) {
    AppUrlGlobals__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v;
    return v;
}
fn long AppUrlGlobals__clinit() {
    if (AppUrlGlobals__sinit != 0) { return 0; }
    AppUrlGlobals__sinit = 1;
    UrlGlobalsInterface__clinit();
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0();
    return 0;
}
fn long AppUrlGlobals__initFields(long this) {
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AppUrlGlobals__init_0(long this) {
    UrlGlobalsInterface__init_0(this);
    if (jexc != 0) { return 0; }
    return AppUrlGlobals__initFields(this);
}
fn long AppUrlGlobals__new_0() {
    AppUrlGlobals__clinit();
    long this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals);
    AppUrlGlobals__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AppUrlGlobals__m_isTestingMode_0(long this) {
        return 0;
}
fn long AppUrlGlobals__m_getWebappPath_0(long this) {
        return AppUrlGlobals__uget_path(this);
}
fn long AppUrlGlobals__m_setWebappPath_1__pS(long this, long p_path) {
    long l_path = p_path;
        AppUrlGlobals__uset_path(this, l_path);
        if (jt(jnot((jb(jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\\"))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/")))))))) {
            AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str("\\")));
        }
    return 0;
}
fn long AppUrlGlobals__m_getTestHtmlPath_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long AppUrlGlobals__m_getMainPath_0(long this) {
        return AppUrlGlobals__uget_path(this);
}

