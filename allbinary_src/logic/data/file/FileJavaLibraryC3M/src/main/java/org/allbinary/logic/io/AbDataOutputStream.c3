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
// jpackage org.allbinary.logic.io

// jclass AbDataOutputStream extends DataOutputStream
long AbDataOutputStream__sinit = 0;
fn long AbDataOutputStream__clinit() {
    if (AbDataOutputStream__sinit != 0) { return 0; }
    AbDataOutputStream__sinit = 1;
    DataOutputStream__clinit();
    return 0;
}
fn long AbDataOutputStream__initFields(long this) {
    return 0;
}
fn long AbDataOutputStream__init_1(long this, long p_out) {
    long l_out = p_out;
        DataOutputStream__init_1(this, l_out);
        if (jexc != 0) { return 0; }
        AbDataOutputStream__initFields(this);
    return 0;
}
fn long AbDataOutputStream__new_1(long p_out) {
    AbDataOutputStream__clinit();
    long this = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream);
    AbDataOutputStream__init_1(this, p_out);
    if (jexc != 0) { return 0; }
    return this;
}

