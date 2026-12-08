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
// jpackage org.allbinary.game.layer.resources

// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
long GameGraphicsResourceUtil__sinit = 0;
long GameGraphicsResourceUtil__sv_instance = 0;
fn long GameGraphicsResourceUtil__sget_instance() {
    GameGraphicsResourceUtil__clinit();
    return GameGraphicsResourceUtil__sv_instance;
}
fn long GameGraphicsResourceUtil__sset_instance(long v) {
    GameGraphicsResourceUtil__clinit();
    GameGraphicsResourceUtil__sv_instance = v;
    return v;
}
fn long GameGraphicsResourceUtil__clinit() {
    if (GameGraphicsResourceUtil__sinit != 0) { return 0; }
    GameGraphicsResourceUtil__sinit = 1;
    Object__clinit();
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long GameGraphicsResourceUtil__initFields(long this) {
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str("_sprite"));
    if (jexc != 0) { return 0; }
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str("_quarter"));
    if (jexc != 0) { return 0; }
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameGraphicsResourceUtil__s_getInstance_0() {
    GameGraphicsResourceUtil__clinit();
        if (jt(jb(GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0());
            if (jexc != 0) { return 0; }
        }
        return GameGraphicsResourceUtil__sget_instance();
}
fn long GameGraphicsResourceUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameGraphicsResourceUtil__initFields(this);
        while (true) {
            GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameGraphicsResourceUtil__new_0() {
    GameGraphicsResourceUtil__clinit();
    long this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    GameGraphicsResourceUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameGraphicsResourceUtil__m_getString_0(long this) {
        long l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory);
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
        } else if (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
        } else if (jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
        } else if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))) {
            l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
        }
        return jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature);
}
fn long GameGraphicsResourceUtil__m_getStringForFeature_1__pO(long this, long p_graphicsFeature) {
    long l_graphicsFeature = p_graphicsFeature;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory)))) {
        } else if (jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory)))) {
            if (jt(jb(jt(jb(l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) || jt(jb(l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)))))) {
            } else if (jt(jb(l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this));
                if (jexc != 0) { return 0; }
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
                if (jexc != 0) { return 0; }
            } else {
                jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")));
                if (jexc != 0) { return 0; }
            }
        } else if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) {
            jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")));
            if (jexc != 0) { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
}
fn long GameGraphicsResourceUtil__m_getName_0(long this) {
        return GameGraphicsResourceUtil__uget_name(this);
}

