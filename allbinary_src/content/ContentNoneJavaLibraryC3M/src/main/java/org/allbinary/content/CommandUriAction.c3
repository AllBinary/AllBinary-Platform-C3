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
// jpackage org.allbinary.content

// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil
long CommandUriAction__sinit = 0;
long CommandUriAction__sv_instance = 0;
fn long CommandUriAction__sget_instance() {
    CommandUriAction__clinit();
    return CommandUriAction__sv_instance;
}
fn long CommandUriAction__sset_instance(long v) {
    CommandUriAction__clinit();
    CommandUriAction__sv_instance = v;
    return v;
}
fn long CommandUriAction__clinit() {
    if (CommandUriAction__sinit != 0) { return 0; }
    CommandUriAction__sinit = 1;
    Object__clinit();
    CommandUriAction__sv_instance = CommandUriAction__new_0();
    return 0;
}
fn long CommandUriAction__initFields(long this) {
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandUriAction__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CommandUriAction__initFields(this);
}
fn long CommandUriAction__new_0() {
    CommandUriAction__clinit();
    long this = jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    CommandUriAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommandUriAction__s_getInstance_0() {
    CommandUriAction__clinit();
        return CommandUriAction__sget_instance();
}
fn long CommandUriAction__m_add_2__pOS(long this, long p_command, long p_url) {
    long l_command = p_command;
    long l_url = p_url;
    return 0;
}
fn long CommandUriAction__m_process_1__pO(long this, long p_command) {
    long l_command = p_command;
    return 0;
}

