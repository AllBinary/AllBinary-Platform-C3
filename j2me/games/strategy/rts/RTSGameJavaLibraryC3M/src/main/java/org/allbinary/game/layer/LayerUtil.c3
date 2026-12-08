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
// jpackage org.allbinary.game.layer

// jclass LayerUtil extends Object
long LayerUtil__sinit = 0;
long LayerUtil__sv_HASHTABLE = 0;
fn long LayerUtil__sget_HASHTABLE() {
    LayerUtil__clinit();
    return LayerUtil__sv_HASHTABLE;
}
fn long LayerUtil__sset_HASHTABLE(long v) {
    LayerUtil__clinit();
    LayerUtil__sv_HASHTABLE = v;
    return v;
}
fn long LayerUtil__clinit() {
    if (LayerUtil__sinit != 0) { return 0; }
    LayerUtil__sinit = 1;
    Object__clinit();
    LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ");
    return 0;
}
fn long LayerUtil__initFields(long this) {
    return 0;
}
fn long LayerUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerUtil__initFields(this);
}
fn long LayerUtil__new_0() {
    LayerUtil__clinit();
    long this = jnew(jcid_LayerUtil, jsize_LayerUtil);
    LayerUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerUtil__s_toString_4__pOIII(long p_hashtable, long p_x, long p_y, long p_z) {
    LayerUtil__clinit();
    long l_hashtable = p_hashtable;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_positionStrings = PositionStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_x);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_y);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_z);
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

