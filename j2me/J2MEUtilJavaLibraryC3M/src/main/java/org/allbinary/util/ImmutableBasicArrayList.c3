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
// jpackage org.allbinary.util

// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
long ImmutableBasicArrayList__sinit = 0;
fn long ImmutableBasicArrayList__clinit() {
    if (ImmutableBasicArrayList__sinit != 0) { return 0; }
    ImmutableBasicArrayList__sinit = 1;
    BasicArrayListS__clinit();
    return 0;
}
fn long ImmutableBasicArrayList__initFields(long this) {
    return 0;
}
fn long ImmutableBasicArrayList__init_2(long this, long p_name, long p_size) {
    long l_name = p_name;
    long l_size = p_size;
        BasicArrayListS__init_1(this, l_size);
        if (jexc != 0) { return 0; }
        ImmutableBasicArrayList__initFields(this);
        ImmutableBasicArrayList__uset_name(this, l_name);
    return 0;
}
fn long ImmutableBasicArrayList__new_2(long p_name, long p_size) {
    ImmutableBasicArrayList__clinit();
    long this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList);
    ImmutableBasicArrayList__init_2(this, p_name, p_size);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImmutableBasicArrayList__m_add_1__pO(long this, long p_e) {
    long l_e = p_e;
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
        if (jexc != 0) { return 0; }
        return 1;
}
fn long ImmutableBasicArrayList__m_addAt_2__pIO(long this, long p_index, long p_element) {
    long l_index = p_index;
    long l_element = p_element;
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImmutableBasicArrayList__m_toString_0(long this) {
        return ImmutableBasicArrayList__uget_name(this);
}

