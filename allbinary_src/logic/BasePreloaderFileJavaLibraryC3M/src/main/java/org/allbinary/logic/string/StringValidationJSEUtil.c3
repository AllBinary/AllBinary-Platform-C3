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
// jpackage org.allbinary.logic.string

// jclass StringValidationJSEUtil extends Object
long StringValidationJSEUtil__sinit = 0;
fn long StringValidationJSEUtil__clinit() {
    if (StringValidationJSEUtil__sinit != 0) { return 0; }
    StringValidationJSEUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long StringValidationJSEUtil__initFields(long this) {
    return 0;
}
fn long StringValidationJSEUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StringValidationJSEUtil__initFields(this);
    return 0;
}
fn long StringValidationJSEUtil__new_0() {
    StringValidationJSEUtil__clinit();
    long this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
    StringValidationJSEUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StringValidationJSEUtil__s_isBlank_1__pS(long p_string) {
    StringValidationJSEUtil__clinit();
    long l_string = p_string;
        long l_len = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        {
            long l_i = 0;
            bool jfirst_N66168 = true;
            while (true) {
                if (!jfirst_N66168) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N66168 = false;
                if (!jt(jb(l_i < l_len))) { break; }
            long l_c = jm_charAt_1__hI(l_string, l_i);
            if (jexc != 0) { break; }
            if (jt(jb(Character__s_isWhitespace_1__hC(l_c) == 0))) {
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}

