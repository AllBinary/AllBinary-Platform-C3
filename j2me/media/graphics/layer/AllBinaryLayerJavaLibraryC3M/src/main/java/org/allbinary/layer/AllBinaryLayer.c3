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

// jclass AllBinaryLayer extends Layer implements LayerInterface
// jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
long AllBinaryLayer__sinit = 0;
long AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = 0;
fn long AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() {
    AllBinaryLayer__clinit();
    return AllBinaryLayer__sv_NULL_ALLBINARY_LAYER;
}
fn long AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(long v) {
    AllBinaryLayer__clinit();
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = v;
    return v;
}
long AllBinaryLayer__sv_TYPE = 0;
fn long AllBinaryLayer__sget_TYPE() {
    AllBinaryLayer__clinit();
    return AllBinaryLayer__sv_TYPE;
}
fn long AllBinaryLayer__sset_TYPE(long v) {
    AllBinaryLayer__clinit();
    AllBinaryLayer__sv_TYPE = v;
    return v;
}
fn long AllBinaryLayer__clinit() {
    if (AllBinaryLayer__sinit != 0) { return 0; }
    AllBinaryLayer__sinit = 1;
    Layer__clinit();
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER = AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION());
    AllBinaryLayer__sv_TYPE = jr_str("Type: ");
    return 0;
}
fn long AllBinaryLayer__initFields(long this) {
    AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this));
    if (jexc != 0) { return 0; }
    AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__init_3(long this, long p_name, long p_rectangle, long p_viewPosition) {
    long l_name = p_name;
    long l_rectangle = p_rectangle;
    long l_viewPosition = p_viewPosition;
        Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle));
        if (jexc != 0) { return 0; }
        AllBinaryLayer__initFields(this);
        long l_localName = 0;
        l_localName = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))));
        if (jexc != 0) { return 0; }
        AllBinaryLayer__uset_name(this, l_localName);
        long l_point = jm_getPoint_0(l_rectangle);
        if (jexc != 0) { return 0; }
        jm_setPosition_3__hIII(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
        if (jexc != 0) { return 0; }
        jm_setHalfWidth_1__hI(this, (jishr(jm_getWidth_0(this), 1)));
        if (jexc != 0) { return 0; }
        jm_setHalfHeight_1__hI(this, (jishr(jm_getHeight_0(this), 1)));
        if (jexc != 0) { return 0; }
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
        jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__new_3(long p_name, long p_rectangle, long p_viewPosition) {
    AllBinaryLayer__clinit();
    long this = jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
    AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryLayer__m_setPosition_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__m_moveDXYZ_3__pIII(long this, long p_dx, long p_dy, long p_dz) {
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_dz = p_dz;
        Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__m_getXP_0(long this) {
        return Layer__m_getXP_0(this);
}
fn long AllBinaryLayer__m_getYP_0(long this) {
        return Layer__m_getYP_0(this);
}
fn long AllBinaryLayer__m_getZP_0(long this) {
        return Layer__m_getZP_0(this);
}
fn long AllBinaryLayer__m_getWidth_0(long this) {
        return Layer__m_getWidth_0(this);
}
fn long AllBinaryLayer__m_getHeight_0(long this) {
        return Layer__m_getHeight_0(this);
}
fn long AllBinaryLayer__m_setVisible_1__pZ(long this, long p_visible) {
    long l_visible = p_visible;
        Layer__m_setVisible_1__hZ(this, l_visible);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__m_isVisible_0(long this) {
        return Layer__m_isVisible_0(this);
}
fn long AllBinaryLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        Layer__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(long this, long p_layerManagerEvent) {
    long l_layerManagerEvent = p_layerManagerEvent;
    return 0;
}
fn long AllBinaryLayer__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long AllBinaryLayer__m_getX2_0(long this) {
        return ji(jm_getXP_0(this) + jm_getWidth_0(this));
}
fn long AllBinaryLayer__m_getY2_0(long this) {
        return ji(jm_getYP_0(this) + jm_getHeight_0(this));
}
fn long AllBinaryLayer__m_getZ2_0(long this) {
        return ji((jladd(jm_getZP_0(this), jm_getDepth_0(this))));
}
fn long AllBinaryLayer__m_getName_0(long this) {
        return AllBinaryLayer__uget_name(this);
}
fn long AllBinaryLayer__m_setHalfWidth_1__pI(long this, long p_halfWidth) {
    long l_halfWidth = p_halfWidth;
        AllBinaryLayer__uset_halfWidth(this, l_halfWidth);
    return 0;
}
fn long AllBinaryLayer__m_getHalfWidth_0(long this) {
        return AllBinaryLayer__uget_halfWidth(this);
}
fn long AllBinaryLayer__m_setHalfHeight_1__pI(long this, long p_halfHeight) {
    long l_halfHeight = p_halfHeight;
        AllBinaryLayer__uset_halfHeight(this, l_halfHeight);
    return 0;
}
fn long AllBinaryLayer__m_getHalfHeight_0(long this) {
        return AllBinaryLayer__uget_halfHeight(this);
}
fn long AllBinaryLayer__m_getHalfDepth_0(long this) {
        return jidiv(ji(jm_getDepth_0(this)), 2);
}
fn long AllBinaryLayer__m_getViewPosition_0(long this) {
        return AllBinaryLayer__uget_viewPosition(this);
}
fn long AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(long this, long p_viewPosition) {
    long l_viewPosition = p_viewPosition;
        AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
    return 0;
}
fn long AllBinaryLayer__m_getGroupInterface_0(long this) {
        return jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0());
}
fn long AllBinaryLayer__m_implmentsTickableInterface_0(long this) {
        return 0;
}
fn long AllBinaryLayer__m_implmentsGameInputInterface_0(long this) {
        return 0;
}
fn long AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(long this) {
        return 0;
}
fn long AllBinaryLayer__m_implmentsCollidableInterface_0(long this) {
        return 0;
}
fn long AllBinaryLayer__m_implementsThreedInterface_0(long this) {
        return jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
}
fn long AllBinaryLayer__m_getType_0(long this) {
        return (-1);
}
fn long AllBinaryLayer__m_getMultiPlayerType_0(long this) {
        return (-1);
}
fn long AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(long this, long p_stringBuffer) {
    long l_stringBuffer = p_stringBuffer;
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_positionStrings = PositionStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonLabels = CommonLabels__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hO(l_stringBuffer, AllBinaryLayer__sget_TYPE());
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryLayer__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

