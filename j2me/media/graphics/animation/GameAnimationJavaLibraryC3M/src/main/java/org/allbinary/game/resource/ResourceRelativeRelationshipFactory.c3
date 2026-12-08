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
// jpackage org.allbinary.game.resource

// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
long ResourceRelativeRelationshipFactory__sinit = 0;
fn long ResourceRelativeRelationshipFactory__clinit() {
    if (ResourceRelativeRelationshipFactory__sinit != 0) { return 0; }
    ResourceRelativeRelationshipFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ResourceRelativeRelationshipFactory__initFields(long this) {
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ResourceRelativeRelationshipFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ResourceRelativeRelationshipFactory__initFields(this);
}
fn long ResourceRelativeRelationshipFactory__new_0() {
    ResourceRelativeRelationshipFactory__clinit();
    long this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
    ResourceRelativeRelationshipFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResourceRelativeRelationshipFactory__m_init_1__pI(long this, long p_level) {
    long l_level = p_level;
        jm_setInitialized_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_listCanBeNull == 0))) {
            return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this));
        }
        return l_listCanBeNull;
}
fn long ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(long this, long p_resource, long p_hardPoint) {
    long l_resource = p_resource;
    long l_hardPoint = p_hardPoint;
        long l_list = jm_getResourceRelativeRelationshipList_1__hS(this, l_resource);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) {
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
        }
        jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint);
        if (jexc != 0) { return 0; }
        jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(long this, long p_level) {
    long l_level = p_level;
        return 0;
}
fn long ResourceRelativeRelationshipFactory__m_isFeature_0(long this) {
        return 0;
}
fn long ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(long this, long p_initialized) {
    long l_initialized = p_initialized;
        ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized);
    return 0;
}
fn long ResourceRelativeRelationshipFactory__m_isInitialized_0(long this) {
        return ResourceRelativeRelationshipFactory__uget_initialized(this);
}

