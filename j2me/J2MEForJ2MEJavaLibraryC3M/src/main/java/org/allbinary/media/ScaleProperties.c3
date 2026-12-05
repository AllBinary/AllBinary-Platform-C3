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
// jpackage org.allbinary.media

// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
long ScaleProperties__sinit = 0;
long ScaleProperties__sv_instance = 0;
fn long ScaleProperties__sget_instance() {
    ScaleProperties__clinit();
    return ScaleProperties__sv_instance;
}
fn long ScaleProperties__sset_instance(long v) {
    ScaleProperties__clinit();
    ScaleProperties__sv_instance = v;
    return v;
}
fn long ScaleProperties__clinit() {
    if (ScaleProperties__sinit != 0) { return 0; }
    ScaleProperties__sinit = 1;
    Object__clinit();
    ScaleProperties__sv_instance = ScaleProperties__new_0();
    return 0;
}
fn long ScaleProperties__initFields(long this) {
    ScaleProperties__uset_scaleX(this, jd(1.0));
    if (jexc != 0) { return 0; }
    ScaleProperties__uset_scaleY(this, jd(1.0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScaleProperties__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScaleProperties__initFields(this);
}
fn long ScaleProperties__new_0() {
    ScaleProperties__clinit();
    long this = jnew(jcid_ScaleProperties, jsize_ScaleProperties);
    ScaleProperties__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScaleProperties__m_toString_0(long this) {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(this)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(this)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(this)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(this)));
}

