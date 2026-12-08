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
// jpackage org.allbinary.media.graphics.geography.map.platform

// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
long BasicPlatormGeographicMapCellType__sinit = 0;
fn long BasicPlatormGeographicMapCellType__clinit() {
    if (BasicPlatormGeographicMapCellType__sinit != 0) { return 0; }
    BasicPlatormGeographicMapCellType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicPlatormGeographicMapCellType__initFields(long this) {
    return 0;
}
fn long BasicPlatormGeographicMapCellType__s_createType_1__pI(long p_type) {
    BasicPlatormGeographicMapCellType__clinit();
    long l_type = p_type;
        long l_types = BasicArrayListS__new_1(1);
        if (jexc != 0) { return 0; }
        jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type));
        if (jexc != 0) { return 0; }
        long l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types);
        if (jexc != 0) { return 0; }
        return l_basicPlatormGeographicMapCellType;
}
fn long BasicPlatormGeographicMapCellType__init_1(long this, long p_types) {
    long l_types = p_types;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicPlatormGeographicMapCellType__initFields(this);
        long l_size = jm_size_0(l_types);
        if (jexc != 0) { return 0; }
        long l_typeArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        long l_typeAsInteger = 0;
        long l_type = 0;
        {
            long l_index = 0;
            bool jfirst_N67208 = true;
            while (true) {
                if (!jfirst_N67208) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67208 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index));
            if (jexc != 0) { break; }
            l_type = jm_intValue_0(l_typeAsInteger);
            if (jexc != 0) { break; }
            GeographicMapCellType__new_2(l_type, 0);
            if (jexc != 0) { break; }
            jr_aset(l_typeArray, l_index, l_type);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
fn long BasicPlatormGeographicMapCellType__new_1(long p_types) {
    BasicPlatormGeographicMapCellType__clinit();
    long this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
    BasicPlatormGeographicMapCellType__init_1(this, p_types);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicPlatormGeographicMapCellType__m_isType_1__pO(long this, long p_type) {
    long l_type = p_type;
        return jm_hasType_1__hI(this, jm_getType_0(l_type));
}
fn long BasicPlatormGeographicMapCellType__m_hasType_1__pI(long this, long p_type) {
    long l_type = p_type;
        long l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this));
        {
            long l_index = 0;
            bool jfirst_N67657 = true;
            while (true) {
                if (!jfirst_N67657) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67657 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}

