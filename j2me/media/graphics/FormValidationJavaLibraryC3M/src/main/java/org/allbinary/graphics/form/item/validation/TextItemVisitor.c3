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
// jpackage org.allbinary.graphics.form.item.validation

// jclass TextItemVisitor extends Visitor
long TextItemVisitor__sinit = 0;
fn long TextItemVisitor__clinit() {
    if (TextItemVisitor__sinit != 0) { return 0; }
    TextItemVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
}
fn long TextItemVisitor__initFields(long this) {
    return 0;
}
fn long TextItemVisitor__init_0(long this) {
    Visitor__init_0(this);
    if (jexc != 0) { return 0; }
    TextItemVisitor__initFields(this);
    return 0;
}
fn long TextItemVisitor__new_0() {
    TextItemVisitor__clinit();
    long this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
    TextItemVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TextItemVisitor__m_visit_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        long l_value = l_anyType;
        if (jt(jb(jm_length_0(l_value) < 2))) {
            return jgetf_TRUE(BooleanFactory__s_getInstance_0());
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0());
        }
    return 0;
}

