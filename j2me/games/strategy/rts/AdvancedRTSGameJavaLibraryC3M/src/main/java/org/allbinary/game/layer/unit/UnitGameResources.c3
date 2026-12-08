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

// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
long UnitGameResources__sinit = 0;
long UnitGameResources__sv_ICON = 0;
fn long UnitGameResources__sget_ICON() {
    UnitGameResources__clinit();
    return UnitGameResources__sv_ICON;
}
fn long UnitGameResources__sset_ICON(long v) {
    UnitGameResources__clinit();
    UnitGameResources__sv_ICON = v;
    return v;
}
long UnitGameResources__sv_BUILD = 0;
fn long UnitGameResources__sget_BUILD() {
    UnitGameResources__clinit();
    return UnitGameResources__sv_BUILD;
}
fn long UnitGameResources__sset_BUILD(long v) {
    UnitGameResources__clinit();
    UnitGameResources__sv_BUILD = v;
    return v;
}
long UnitGameResources__sv_DESTROY = 0;
fn long UnitGameResources__sget_DESTROY() {
    UnitGameResources__clinit();
    return UnitGameResources__sv_DESTROY;
}
fn long UnitGameResources__sset_DESTROY(long v) {
    UnitGameResources__clinit();
    UnitGameResources__sv_DESTROY = v;
    return v;
}
long UnitGameResources__sv_ICON_BUILD = 0;
fn long UnitGameResources__sget_ICON_BUILD() {
    UnitGameResources__clinit();
    return UnitGameResources__sv_ICON_BUILD;
}
fn long UnitGameResources__sset_ICON_BUILD(long v) {
    UnitGameResources__clinit();
    UnitGameResources__sv_ICON_BUILD = v;
    return v;
}
fn long UnitGameResources__clinit() {
    if (UnitGameResources__sinit != 0) { return 0; }
    UnitGameResources__sinit = 1;
    BasicGameResources__clinit();
    UnitGameResources__sv_ICON = jr_str("_icon");
    UnitGameResources__sv_BUILD = jr_str("_build");
    UnitGameResources__sv_DESTROY = jr_str("_destroy");
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), UnitGameResources__sget_BUILD());
    return 0;
}
fn long UnitGameResources__initFields(long this) {
    UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitGameResources__init_0(long this) {
    BasicGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    UnitGameResources__initFields(this);
    return 0;
}
fn long UnitGameResources__new_0() {
    UnitGameResources__clinit();
    long this = jnew(jcid_UnitGameResources, jsize_UnitGameResources);
    UnitGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UnitGameResources__m_append_2__pSS(long this, long p_ROOT, long p_sizeString) {
    long l_ROOT = p_ROOT;
    long l_sizeString = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if (jexc != 0) { return 0; }
        long l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
        if (jexc != 0) { return 0; }
        UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if (jexc != 0) { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if (jexc != 0) { return 0; }
        UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if (jexc != 0) { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitGameResources__m_getString_0(long this) {
        if (jt(AndroidUtil__s_isAndroid_0())) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

