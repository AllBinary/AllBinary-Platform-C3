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

// jclass Unit3DecalGameResources extends BasicGameResources
long Unit3DecalGameResources__sinit = 0;
long Unit3DecalGameResources__sv_instance = 0;
fn long Unit3DecalGameResources__sget_instance() {
    Unit3DecalGameResources__clinit();
    return Unit3DecalGameResources__sv_instance;
}
fn long Unit3DecalGameResources__sset_instance(long v) {
    Unit3DecalGameResources__clinit();
    Unit3DecalGameResources__sv_instance = v;
    return v;
}
fn long Unit3DecalGameResources__clinit() {
    if (Unit3DecalGameResources__sinit != 0) { return 0; }
    Unit3DecalGameResources__sinit = 1;
    BasicGameResources__clinit();
    Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long Unit3DecalGameResources__initFields(long this) {
    return 0;
}
fn long Unit3DecalGameResources__s_getInstance_0() {
    Unit3DecalGameResources__clinit();
        if (jt(jb(Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0());
            if (jexc != 0) { return 0; }
        }
        return Unit3DecalGameResources__sget_instance();
}
fn long Unit3DecalGameResources__init_0(long this) {
    BasicGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    Unit3DecalGameResources__initFields(this);
        long l_ROOT = jr_str("/unit_decal");
        long l_SMALL = jr_str("_40_by_40.png");
        long l_MEDIUM = l_SMALL;
        long l_SIZE_FOUR = l_SMALL;
        long l_SIZE_FIVE = l_SMALL;
        long l_SIZE_SIX = l_SMALL;
        long l_SIZE = jr_arrayOf((long[]){ l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX });
        BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Unit3DecalGameResources__new_0() {
    Unit3DecalGameResources__clinit();
    long this = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources);
    Unit3DecalGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Unit3DecalGameResources__m_append_2__pSS(long this, long p_ROOT, long p_sizeString) {
    long l_ROOT = p_ROOT;
    long l_sizeString = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Unit3DecalGameResources__m_getString_0(long this) {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

