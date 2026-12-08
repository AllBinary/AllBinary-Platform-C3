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
// jpackage org.allbinary.media.graphics.geography.map.topview

// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
long BasicTopViewGeographicMapCellType__sinit = 0;
fn long BasicTopViewGeographicMapCellType__clinit() {
    if (BasicTopViewGeographicMapCellType__sinit != 0) { return 0; }
    BasicTopViewGeographicMapCellType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicTopViewGeographicMapCellType__initFields(long this) {
    BasicTopViewGeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicTopViewGeographicMapCellType__s_createType_3__pSII(long p_name, long p_type, long p_cost) {
    BasicTopViewGeographicMapCellType__clinit();
    long l_name = p_name;
    long l_type = p_type;
    long l_cost = p_cost;
        long l_types = BasicArrayListS__new_1(1);
        if (jexc != 0) { return 0; }
        jm_add_1__hI(l_types, l_type);
        if (jexc != 0) { return 0; }
        return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost);
}
fn long BasicTopViewGeographicMapCellType__init_3(long this, long p_name, long p_types, long p_cost) {
    long l_name = p_name;
    long l_types = p_types;
    long l_cost = p_cost;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicTopViewGeographicMapCellType__initFields(this);
        long l_size = jm_size_0(l_types);
        if (jexc != 0) { return 0; }
        long l_typeArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        long l_typeAsInteger = 0;
        long l_type = 0;
        {
            long l_index = 0;
            bool jfirst_N68323 = true;
            while (true) {
                if (!jfirst_N68323) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68323 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_typeAsInteger = (jm_get_1__hI(l_types, l_index));
            if (jexc != 0) { break; }
            l_type = jm_intValue_0(l_typeAsInteger);
            if (jexc != 0) { break; }
            if (jt(jb(jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0))) {
                RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0);
                if (jexc != 0) { break; }
            } else {
            }
            jr_aset(l_typeArray, l_index, l_type);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicTopViewGeographicMapCellType__uset_name(this, l_name);
        BasicTopViewGeographicMapCellType__uset_cost(this, l_cost);
        BasicTopViewGeographicMapCellType__uset_types(this, l_typeArray);
    return 0;
}
fn long BasicTopViewGeographicMapCellType__new_3(long p_name, long p_types, long p_cost) {
    BasicTopViewGeographicMapCellType__clinit();
    long this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
    BasicTopViewGeographicMapCellType__init_3(this, p_name, p_types, p_cost);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicTopViewGeographicMapCellType__m_isType_1__pO(long this, long p_type) {
    long l_type = p_type;
        return jm_hasType_1__hI(this, jm_getType_0(l_type));
}
fn long BasicTopViewGeographicMapCellType__m_hasType_1__pI(long this, long p_type) {
    long l_type = p_type;
        long l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        {
            long l_index = 0;
            bool jfirst_N68949 = true;
            while (true) {
                if (!jfirst_N68949) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68949 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index) == l_type))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long BasicTopViewGeographicMapCellType__m_getTypes_0(long this) {
        return BasicTopViewGeographicMapCellType__uget_types(this);
}
fn long BasicTopViewGeographicMapCellType__m_toString_0(long this) {
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this));
        {
            long l_index = 0;
            bool jfirst_N69276 = true;
            while (true) {
                if (!jfirst_N69276) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69276 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringMaker);
}

