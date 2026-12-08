//
// AllBinary Open License Version 1
// Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen

// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
long WebCommandProcessor__sinit = 0;
long WebCommandProcessor__sv_instance = 0;
fn long WebCommandProcessor__sget_instance() {
    WebCommandProcessor__clinit();
    return WebCommandProcessor__sv_instance;
}
fn long WebCommandProcessor__sset_instance(long v) {
    WebCommandProcessor__clinit();
    WebCommandProcessor__sv_instance = v;
    return v;
}
fn long WebCommandProcessor__clinit() {
    if (WebCommandProcessor__sinit != 0) { return 0; }
    WebCommandProcessor__sinit = 1;
    Object__clinit();
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0();
    return 0;
}
fn long WebCommandProcessor__initFields(long this) {
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    if (jexc != 0) { return 0; }
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WebCommandProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WebCommandProcessor__initFields(this);
}
fn long WebCommandProcessor__new_0() {
    WebCommandProcessor__clinit();
    long this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    WebCommandProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WebCommandProcessor__s_getInstance_0() {
    WebCommandProcessor__clinit();
        return WebCommandProcessor__sget_instance();
}
fn long WebCommandProcessor__m_process_3__pOOO(long this, long p_midletCommandListener, long p_command, long p_canvas) {
    long l_midletCommandListener = p_midletCommandListener;
    long l_command = p_command;
    long l_canvas = p_canvas;
        while (true) {
            if (jt(jb(jt(Desktop__s_isDesktopSupported_0()) && jt(jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())))))) {
                jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

