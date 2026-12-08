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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
long PathCacheFactory__sinit = 0;
long PathCacheFactory__sv_pathFactory = 0;
fn long PathCacheFactory__sget_pathFactory() {
    PathCacheFactory__clinit();
    return PathCacheFactory__sv_pathFactory;
}
fn long PathCacheFactory__sset_pathFactory(long v) {
    PathCacheFactory__clinit();
    PathCacheFactory__sv_pathFactory = v;
    return v;
}
fn long PathCacheFactory__clinit() {
    if (PathCacheFactory__sinit != 0) { return 0; }
    PathCacheFactory__sinit = 1;
    Object__clinit();
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0();
    return 0;
}
fn long PathCacheFactory__initFields(long this) {
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathCacheFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PathCacheFactory__initFields(this);
    return 0;
}
fn long PathCacheFactory__new_0() {
    PathCacheFactory__clinit();
    long this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    PathCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathCacheFactory__s_getInstance_0() {
    PathCacheFactory__clinit();
        return PathCacheFactory__sget_pathFactory();
}
fn long PathCacheFactory__m_getSize_0(long this) {
        return jm_size_0(PathCacheFactory__uget_hashtable(this));
}
fn long PathCacheFactory__m_add_2__pOO(long this, long p_pathId, long p_list) {
    long l_pathId = p_pathId;
    long l_list = p_list;
        jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathCacheFactory__m_remove_1__pO(long this, long p_pathId) {
    long l_pathId = p_pathId;
        jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathCacheFactory__m_removeAll_0(long this) {
        jm_clear_0(PathCacheFactory__uget_hashtable(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0))) {
            jthrow(Exception__new_1(jr_str("Did not clear")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PathCacheFactory__m_getOrCreate_1__pO(long this, long p_pathIdInteger) {
    long l_pathIdInteger = p_pathIdInteger;
        long l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_listCanBeNull == 0))) {
            l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this));
            if (jexc != 0) { return 0; }
        }
        return l_listCanBeNull;
}

