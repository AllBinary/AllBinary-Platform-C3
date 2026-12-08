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
// jpackage org.allbinary.game.part

// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
long MakeCountedPartsSingletonArrayFactory__sinit = 0;
long MakeCountedPartsSingletonArrayFactory__sv_instance = 0;
fn long MakeCountedPartsSingletonArrayFactory__sget_instance() {
    MakeCountedPartsSingletonArrayFactory__clinit();
    return MakeCountedPartsSingletonArrayFactory__sv_instance;
}
fn long MakeCountedPartsSingletonArrayFactory__sset_instance(long v) {
    MakeCountedPartsSingletonArrayFactory__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance = v;
    return v;
}
fn long MakeCountedPartsSingletonArrayFactory__clinit() {
    if (MakeCountedPartsSingletonArrayFactory__sinit != 0) { return 0; }
    MakeCountedPartsSingletonArrayFactory__sinit = 1;
    Object__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0();
    return 0;
}
fn long MakeCountedPartsSingletonArrayFactory__initFields(long this) {
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MakeCountedPartsSingletonArrayFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MakeCountedPartsSingletonArrayFactory__initFields(this);
}
fn long MakeCountedPartsSingletonArrayFactory__new_0() {
    MakeCountedPartsSingletonArrayFactory__clinit();
    long this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    MakeCountedPartsSingletonArrayFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MakeCountedPartsSingletonArrayFactory__s_getInstance_0() {
    MakeCountedPartsSingletonArrayFactory__clinit();
        return MakeCountedPartsSingletonArrayFactory__sget_instance();
}
fn long MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(long this, long p_partInterfaceArray) {
    long l_partInterfaceArray = p_partInterfaceArray;
        MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69594 = true;
            while (true) {
                if (!jfirst_N69594) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69594 = false;
                if (!jt(jb(l_index < jr_alen(l_partInterfaceArray)))) { break; }
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_layerInterfaceFactoryInterface = 0;
        long l_size = jm_size_0(l_countedBasicArrayList);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69846 = true;
            while (true) {
                if (!jfirst_N69846) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69846 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
            if (jexc != 0) { break; }
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
        if (jexc != 0) { return 0; }
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc != 0) { return 0; }
        long l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
        if (jexc != 0) { return 0; }
        long l_newSize = jr_alen(l_newPartInterfaceArray);
        {
            long l_index = 0;
            bool jfirst_N70449 = true;
            while (true) {
                if (!jfirst_N70449) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70449 = false;
                if (!jt(jb(l_index < l_newSize))) { break; }
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_newPartInterfaceArray;
}

