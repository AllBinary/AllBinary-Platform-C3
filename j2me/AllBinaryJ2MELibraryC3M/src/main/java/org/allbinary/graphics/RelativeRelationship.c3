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
// jpackage org.allbinary.graphics

// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
long RelativeRelationship__sinit = 0;
long RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = 0;
fn long RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() {
    RelativeRelationship__clinit();
    return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
}
fn long RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(long v) {
    RelativeRelationship__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = v;
    return v;
}
fn long RelativeRelationship__clinit() {
    if (RelativeRelationship__sinit != 0) { return 0; }
    RelativeRelationship__sinit = 1;
    Object__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
}
fn long RelativeRelationship__initFields(long this) {
    return 0;
}
fn long RelativeRelationship__init_2(long this, long p_point, long p_typesAllowedList) {
    long l_point = p_point;
    long l_typesAllowedList = p_typesAllowedList;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RelativeRelationship__initFields(this);
        RelativeRelationship__uset_x(this, jm_getX_0(l_point));
        if (jexc != 0) { return 0; }
        RelativeRelationship__uset_y(this, jm_getY_0(l_point));
        if (jexc != 0) { return 0; }
        RelativeRelationship__uset_z(this, jm_getZ_0(l_point));
        if (jexc != 0) { return 0; }
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    return 0;
}
fn long RelativeRelationship__new_2(long p_point, long p_typesAllowedList) {
    RelativeRelationship__clinit();
    long this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RelativeRelationship__m_getX_0(long this) {
        return RelativeRelationship__uget_x(this);
}
fn long RelativeRelationship__m_getY_0(long this) {
        return RelativeRelationship__uget_y(this);
}
fn long RelativeRelationship__m_getZ_0(long this) {
        return RelativeRelationship__uget_z(this);
}
fn long RelativeRelationship__m_getTypesAllowedList_0(long this) {
        return RelativeRelationship__uget_typesAllowedList(this);
}
fn long RelativeRelationship__m_setTypesAllowedList_1__pO(long this, long p_typesAllowedList) {
    long l_typesAllowedList = p_typesAllowedList;
        RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    return 0;
}

