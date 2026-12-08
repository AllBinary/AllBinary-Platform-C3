// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event

// jclass CapitalEventHandlerFactory extends Object
long CapitalEventHandlerFactory__sinit = 0;
long CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0;
fn long CapitalEventHandlerFactory__sget_capitalEventHandlerArray() {
    CapitalEventHandlerFactory__clinit();
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray;
}
fn long CapitalEventHandlerFactory__sset_capitalEventHandlerArray(long v) {
    CapitalEventHandlerFactory__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v;
    return v;
}
fn long CapitalEventHandlerFactory__clinit() {
    if (CapitalEventHandlerFactory__sinit != 0) { return 0; }
    CapitalEventHandlerFactory__sinit = 1;
    Object__clinit();
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10);
        {
            long l_index = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            bool jfirst_N67645 = true;
            while (true) {
                if (!jfirst_N67645) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67645 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CapitalEventHandlerFactory__initFields(long this) {
    return 0;
}
fn long CapitalEventHandlerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CapitalEventHandlerFactory__initFields(this);
}
fn long CapitalEventHandlerFactory__new_0() {
    CapitalEventHandlerFactory__clinit();
    long this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    CapitalEventHandlerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CapitalEventHandlerFactory__s_getInstance_1__pO(long p_groupInterface) {
    CapitalEventHandlerFactory__clinit();
    long l_groupInterface = p_groupInterface;
        long l_groupId = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) { return 0; }
        return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId);
}
fn long CapitalEventHandlerFactory__s_removeAll_0() {
    CapitalEventHandlerFactory__clinit();
        {
            long l_index = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1);
            bool jfirst_N67944 = true;
            while (true) {
                if (!jfirst_N67944) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67944 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

