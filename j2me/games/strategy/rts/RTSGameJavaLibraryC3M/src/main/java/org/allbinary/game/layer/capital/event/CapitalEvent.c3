// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event

// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
long CapitalEvent__sinit = 0;
fn long CapitalEvent__clinit() {
    if (CapitalEvent__sinit != 0) { return 0; }
    CapitalEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long CapitalEvent__initFields(long this) {
    return 0;
}
fn long CapitalEvent__init_1(long this, long p_anyType) {
    long l_anyType = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        CapitalEvent__initFields(this);
    return 0;
}
fn long CapitalEvent__new_1(long p_anyType) {
    CapitalEvent__clinit();
    long this = jnew(jcid_CapitalEvent, jsize_CapitalEvent);
    CapitalEvent__init_1(this, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CapitalEvent__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \n"));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long CapitalEvent__m_getValue_0(long this) {
        return CapitalEvent__uget_value(this);
}
fn long CapitalEvent__m_setValue_1__pI(long this, long p_value) {
    long l_value = p_value;
        CapitalEvent__uset_value(this, l_value);
    return 0;
}

