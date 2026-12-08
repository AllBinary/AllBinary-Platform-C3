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
// jpackage org.allbinary.graphics.pipeline

// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
long BasicGraphicsPipeline__sinit = 0;
fn long BasicGraphicsPipeline__clinit() {
    if (BasicGraphicsPipeline__sinit != 0) { return 0; }
    BasicGraphicsPipeline__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicGraphicsPipeline__initFields(long this) {
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGraphicsPipeline__init_1(long this, long p_points) {
    long l_points = p_points;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGraphicsPipeline__initFields(this);
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    return 0;
}
fn long BasicGraphicsPipeline__new_1(long p_points) {
    BasicGraphicsPipeline__clinit();
    long this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline);
    BasicGraphicsPipeline__init_1(this, p_points);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGraphicsPipeline__m_setInitMatrix_1__pO(long this, long p_points) {
    long l_points = p_points;
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points);
    return 0;
}
fn long BasicGraphicsPipeline__m_createMatrix_0(long this) {
    return 0;
}
fn long BasicGraphicsPipeline__m_translate_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        long l_newBasicArrayList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
        if (jexc != 0) { return 0; }
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_secondPoint = 0;
        {
            long l_index = 0;
            bool jfirst_N67185 = true;
            while (true) {
                if (!jfirst_N67185) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67185 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getX_0(l_secondPoint) != 1000))) {
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji(jm_getX_0(l_secondPoint) + l_x), ji(jm_getY_0(l_secondPoint) + l_y)));
                if (jexc != 0) { break; }
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
}
fn long BasicGraphicsPipeline__m_rotateToAngle_1__pO(long this, long p_angle) {
    long l_angle = p_angle;
        jm_rotate_1__hI(this, jm_getValue_0(l_angle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGraphicsPipeline__m_rotate_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        long l_newBasicArrayList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_secondPoint = 0;
        long l_y = 0;
        long l_secondX = 0;
        long l_secondY = 0;
        long l_point = 0;
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
        if (jexc != 0) { return 0; }
        long l_sin = 0;
        long l_cos = 0;
        {
            long l_index = 0;
            bool jfirst_N68031 = true;
            while (true) {
                if (!jfirst_N68031) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68031 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getX_0(l_secondPoint) != 1000))) {
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
                if (jexc != 0) { break; }
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle);
                if (jexc != 0) { break; }
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin);
                if (jexc != 0) { break; }
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y);
                if (jexc != 0) { break; }
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)));
                if (jexc != 0) { break; }
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000));
                if (jexc != 0) { break; }
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
                if (jexc != 0) { break; }
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
}
fn long BasicGraphicsPipeline__m_mirror_1__pI(long this, long p_width) {
    long l_width = p_width;
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_halfWidth = (jishr(l_width, 1));
        long l_newBasicArrayList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_secondPoint = 0;
        long l_newX = 0;
        long l_point = 0;
        long l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69012 = true;
            while (true) {
                if (!jfirst_N69012) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69012 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getX_0(l_secondPoint) != 1000))) {
                l_newX = 0;
                if (jt(jb(jm_getX_0(l_secondPoint) > l_halfWidth))) {
                    l_newX = ji(l_halfWidth - (ji(jm_getX_0(l_secondPoint) - l_halfWidth)));
                    if (jexc != 0) { break; }
                } else {
                    l_newX = ji(l_halfWidth + (ji(l_halfWidth - jm_getX_0(l_secondPoint))));
                    if (jexc != 0) { break; }
                }
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint));
                if (jexc != 0) { break; }
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_point);
                if (jexc != 0) { break; }
            } else {
                jm_add_1__hO__xGPoint(l_newBasicArrayList, l_secondPoint);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList);
    return 0;
}
fn long BasicGraphicsPipeline__m_getMatrix_0(long this) {
        return BasicGraphicsPipeline__uget_pointBasicArrayList(this);
}

