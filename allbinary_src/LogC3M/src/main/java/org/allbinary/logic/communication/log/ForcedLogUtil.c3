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
// jpackage org.allbinary.logic.communication.log

// jclass ForcedLogUtil extends Object
long ForcedLogUtil__sinit = 0;
fn long ForcedLogUtil__clinit() {
    if (ForcedLogUtil__sinit != 0) { return 0; }
    ForcedLogUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ForcedLogUtil__initFields(long this) {
    return 0;
}
fn long ForcedLogUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ForcedLogUtil__initFields(this);
}
fn long ForcedLogUtil__new_0() {
    ForcedLogUtil__clinit();
    long this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
    ForcedLogUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ForcedLogUtil__s_log_2__pSO(long p_message, long p_anyType) {
    ForcedLogUtil__clinit();
    long l_message = p_message;
    long l_anyType = p_anyType;
        while (true) {
            jthrow(Exception__new_1(l_message));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str("log"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

