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

// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
long FeaturedResourceRelativeRelationshipFactory__sinit = 0;
long FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = 0;
fn long FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() {
    FeaturedResourceRelativeRelationshipFactory__clinit();
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE;
}
fn long FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(long v) {
    FeaturedResourceRelativeRelationshipFactory__clinit();
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v;
    return v;
}
fn long FeaturedResourceRelativeRelationshipFactory__clinit() {
    if (FeaturedResourceRelativeRelationshipFactory__sinit != 0) { return 0; }
    FeaturedResourceRelativeRelationshipFactory__sinit = 1;
    FeaturedResourceFactory__clinit();
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0();
    return 0;
}
fn long FeaturedResourceRelativeRelationshipFactory__initFields(long this) {
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long FeaturedResourceRelativeRelationshipFactory__init_0(long this) {
    FeaturedResourceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    FeaturedResourceRelativeRelationshipFactory__initFields(this);
    return 0;
}
fn long FeaturedResourceRelativeRelationshipFactory__new_0() {
    FeaturedResourceRelativeRelationshipFactory__clinit();
    long this = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
    FeaturedResourceRelativeRelationshipFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() {
    FeaturedResourceRelativeRelationshipFactory__clinit();
        return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
}
fn long FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(long this, long p_resource, long p_layer) {
    long l_resource = p_resource;
    long l_layer = p_layer;
        long l_featureReleaseList = jm_getList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(jm_getList_0(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69844 = true;
            while (true) {
                if (!jfirst_N69844) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69844 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index);
            if (jexc != 0) { break; }
            if (jt(jm_isFeature_0(l_featureInterface))) {
                long l_list = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource);
                if (jexc != 0) { break; }
                if (jt(jb(l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) {
                    return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer);
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(long this, long p_list, long p_layer) {
    long l_list = p_list;
    long l_layer = p_layer;
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_newList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70436 = true;
            while (true) {
                if (!jfirst_N70436) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70436 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_newList;
}

