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
// jpackage org.allbinary.game.ai

// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0;
long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0;
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(long v) {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v;
    return v;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() {
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) { return 0; }
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1;
    Object__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    return 0;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(long this) {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this);
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    long this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(long this) {
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() {
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
        return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(long this, long p_hashtable) {
    long l_hashtable = p_hashtable;
        long l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID());
        if (jexc != 0) { return 0; }
        long l_type = jm_intValue_0(l_typeInteger);
        if (jexc != 0) { return 0; }
        long l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji(l_type - 1));
        if (jexc != 0) { return 0; }
        return l_artificialIntelligenceInterfaceFactoryInterface;
}
fn long ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(long this, long p_artificialIntelligenceInterfaceFactoryInterface) {
    long l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface;
        jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

