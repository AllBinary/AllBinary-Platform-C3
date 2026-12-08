// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass Unit2DecalGameResources extends BasicGameResources
long Unit2DecalGameResources__sinit = 0;
long Unit2DecalGameResources__sv_instance = 0;
fn long Unit2DecalGameResources__sget_instance() {
    Unit2DecalGameResources__clinit();
    return Unit2DecalGameResources__sv_instance;
}
fn long Unit2DecalGameResources__sset_instance(long v) {
    Unit2DecalGameResources__clinit();
    Unit2DecalGameResources__sv_instance = v;
    return v;
}
fn long Unit2DecalGameResources__clinit() {
    if (Unit2DecalGameResources__sinit != 0) { return 0; }
    Unit2DecalGameResources__sinit = 1;
    BasicGameResources__clinit();
    Unit2DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long Unit2DecalGameResources__initFields(long this) {
    return 0;
}
fn long Unit2DecalGameResources__s_getInstance_0() {
    Unit2DecalGameResources__clinit();
        if (jt(jb(Unit2DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            Unit2DecalGameResources__sset_instance(Unit2DecalGameResources__new_0());
            if (jexc != 0) { return 0; }
        }
        return Unit2DecalGameResources__sget_instance();
}
fn long Unit2DecalGameResources__init_0(long this) {
    BasicGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    Unit2DecalGameResources__initFields(this);
        long l_ROOT = jr_str("/unit_decal");
        long l_SMALL = jr_str("_30_by_30.png");
        long l_MEDIUM = l_SMALL;
        long l_SIZE_FOUR = l_SMALL;
        long l_SIZE_FIVE = l_SMALL;
        long l_SIZE_SIX = l_SMALL;
        long l_SIZE = jr_arrayOf((long[]){ l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX });
        BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Unit2DecalGameResources__new_0() {
    Unit2DecalGameResources__clinit();
    long this = jnew(jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources);
    Unit2DecalGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Unit2DecalGameResources__m_append_2__pSS(long this, long p_ROOT, long p_sizeString) {
    long l_ROOT = p_ROOT;
    long l_sizeString = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Unit2DecalGameResources__m_getString_0(long this) {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

