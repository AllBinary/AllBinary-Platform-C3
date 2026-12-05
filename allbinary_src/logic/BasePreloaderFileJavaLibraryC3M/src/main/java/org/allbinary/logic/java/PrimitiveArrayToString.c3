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
// jpackage org.allbinary.logic.java

// jclass PrimitiveArrayToString extends Object
long PrimitiveArrayToString__sinit = 0;
fn long PrimitiveArrayToString__clinit() {
    if (PrimitiveArrayToString__sinit != 0) { return 0; }
    PrimitiveArrayToString__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PrimitiveArrayToString__initFields(long this) {
    return 0;
}
fn long PrimitiveArrayToString__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PrimitiveArrayToString__initFields(this);
}
fn long PrimitiveArrayToString__new_0() {
    PrimitiveArrayToString__clinit();
    long this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
    PrimitiveArrayToString__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PrimitiveArrayToString__s_toString_1__pA(long p_floats) {
    PrimitiveArrayToString__clinit();
    long l_floats = p_floats;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66068 = true;
            while (true) {
                if (!jfirst_N66068) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66068 = false;
                if (!jt(jb(l_index < jr_alen(l_floats)))) { break; }
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

