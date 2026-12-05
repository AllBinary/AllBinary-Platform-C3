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
// jpackage org.allbinary.logic.control.validate

// jclass ValidatorBase extends Object implements ValidatorBaseInterface
long ValidatorBase__sinit = 0;
long ValidatorBase__sv_instance = 0;
fn long ValidatorBase__sget_instance() {
    ValidatorBase__clinit();
    return ValidatorBase__sv_instance;
}
fn long ValidatorBase__sset_instance(long v) {
    ValidatorBase__clinit();
    ValidatorBase__sv_instance = v;
    return v;
}
fn long ValidatorBase__clinit() {
    if (ValidatorBase__sinit != 0) { return 0; }
    ValidatorBase__sinit = 1;
    Object__clinit();
    ValidatorBase__sv_instance = ValidatorBase__new_0();
    return 0;
}
fn long ValidatorBase__initFields(long this) {
    return 0;
}
fn long ValidatorBase__s_getInstance_0() {
    ValidatorBase__clinit();
        return ValidatorBase__sget_instance();
}
fn long ValidatorBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ValidatorBase__initFields(this);
    return 0;
}
fn long ValidatorBase__new_0() {
    ValidatorBase__clinit();
    long this = jnew(jcid_ValidatorBase, jsize_ValidatorBase);
    ValidatorBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ValidatorBase__m_isValid_0(long this) {
        return jgetf_TRUE(BooleanFactory__s_getInstance_0());
}
fn long ValidatorBase__m_validationInfo_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long ValidatorBase__m_toHashtable_0(long this) {
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}
fn long ValidatorBase__m_toList_0(long this) {
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
}

