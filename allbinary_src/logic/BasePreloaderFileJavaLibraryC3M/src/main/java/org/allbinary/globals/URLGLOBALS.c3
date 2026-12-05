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

// jclass URLGLOBALS extends Object
long URLGLOBALS__sinit = 0;
long URLGLOBALS__sv_urlGlobalsInterface = 0;
fn long URLGLOBALS__sget_urlGlobalsInterface() {
    URLGLOBALS__clinit();
    return URLGLOBALS__sv_urlGlobalsInterface;
}
fn long URLGLOBALS__sset_urlGlobalsInterface(long v) {
    URLGLOBALS__clinit();
    URLGLOBALS__sv_urlGlobalsInterface = v;
    return v;
}
fn long URLGLOBALS__clinit() {
    if (URLGLOBALS__sinit != 0) { return 0; }
    URLGLOBALS__sinit = 1;
    Object__clinit();
    URLGLOBALS__sv_urlGlobalsInterface = AppUrlGlobals__sget_NULL_APP_URL_GLOBALS();
    return 0;
}
fn long URLGLOBALS__initFields(long this) {
    return 0;
}
fn long URLGLOBALS__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return URLGLOBALS__initFields(this);
}
fn long URLGLOBALS__new_0() {
    URLGLOBALS__clinit();
    long this = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS);
    URLGLOBALS__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long URLGLOBALS__s_init_1__pO(long p_urlGlobalsInterface) {
    URLGLOBALS__clinit();
    long l_urlGlobalsInterface = p_urlGlobalsInterface;
        URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface);
    return 0;
}
fn long URLGLOBALS__s_isTestingMode_0() {
    URLGLOBALS__clinit();
        return jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface());
}
fn long URLGLOBALS__s_getWebappPath_0() {
    URLGLOBALS__clinit();
        return jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface());
}
fn long URLGLOBALS__s_getTestHtmlPath_0() {
    URLGLOBALS__clinit();
        return jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface());
}
fn long URLGLOBALS__s_getMainPath_0() {
    URLGLOBALS__clinit();
        return jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface());
}

