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
// jpackage org.allbinary.layer

// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
long LayerInterfaceFactory__sinit = 0;
long LayerInterfaceFactory__sv_SINGLETON = 0;
fn long LayerInterfaceFactory__sget_SINGLETON() {
    LayerInterfaceFactory__clinit();
    return LayerInterfaceFactory__sv_SINGLETON;
}
fn long LayerInterfaceFactory__sset_SINGLETON(long v) {
    LayerInterfaceFactory__clinit();
    LayerInterfaceFactory__sv_SINGLETON = v;
    return v;
}
fn long LayerInterfaceFactory__clinit() {
    if (LayerInterfaceFactory__sinit != 0) { return 0; }
    LayerInterfaceFactory__sinit = 1;
    Object__clinit();
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0();
    return 0;
}
fn long LayerInterfaceFactory__initFields(long this) {
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerInterfaceFactory__initFields(this);
}
fn long LayerInterfaceFactory__new_0() {
    LayerInterfaceFactory__clinit();
    long this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
    LayerInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerInterfaceFactory__s_getInstance_0() {
    LayerInterfaceFactory__clinit();
        return LayerInterfaceFactory__sget_SINGLETON();
}
fn long LayerInterfaceFactory__m_init_0(long this) {
        LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerInterfaceFactory__m_getNexInstance_4__pOIII(long this, long p_hashtable, long p_x, long p_y, long p_z) {
    long l_hashtable = p_hashtable;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if (jexc != 0) { return 0; }
        long l_typeInteger = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID());
        if (jexc != 0) { return 0; }
        long l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji(jm_intValue_0(l_typeInteger) - 1));
        if (jexc != 0) { return 0; }
        return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
}
fn long LayerInterfaceFactory__m_add_1__pO(long this, long p_layerInterfaceFactoryInterface) {
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

