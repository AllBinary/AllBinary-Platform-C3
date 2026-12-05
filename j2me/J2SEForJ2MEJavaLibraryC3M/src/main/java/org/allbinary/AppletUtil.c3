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
// jpackage org.allbinary

// jclass AppletUtil extends Object
long AppletUtil__sinit = 0;
long AppletUtil__sv_applet = 0;
fn long AppletUtil__sget_applet() {
    AppletUtil__clinit();
    return AppletUtil__sv_applet;
}
fn long AppletUtil__sset_applet(long v) {
    AppletUtil__clinit();
    AppletUtil__sv_applet = v;
    return v;
}
fn long AppletUtil__clinit() {
    if (AppletUtil__sinit != 0) { return 0; }
    AppletUtil__sinit = 1;
    Object__clinit();
    AppletUtil__sv_applet = 0;
    return 0;
}
fn long AppletUtil__initFields(long this) {
    return 0;
}
fn long AppletUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AppletUtil__initFields(this);
    return 0;
}
fn long AppletUtil__new_0() {
    AppletUtil__clinit();
    long this = jnew(jcid_AppletUtil, jsize_AppletUtil);
    AppletUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AppletUtil__s_setApplet_0() {
    AppletUtil__clinit();
        AppletUtil__sset_applet(1);
    return 0;
}
fn long AppletUtil__s_isAppletLoader_1__pO(long p_anyType) {
    AppletUtil__clinit();
    long l_anyType = p_anyType;
        return AppletUtil__sget_applet();
}

