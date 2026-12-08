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
// jpackage org.allbinary.animation

// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
long VectorRotationGenerator__sinit = 0;
long VectorRotationGenerator__sv_instance = 0;
fn long VectorRotationGenerator__sget_instance() {
    VectorRotationGenerator__clinit();
    return VectorRotationGenerator__sv_instance;
}
fn long VectorRotationGenerator__sset_instance(long v) {
    VectorRotationGenerator__clinit();
    VectorRotationGenerator__sv_instance = v;
    return v;
}
fn long VectorRotationGenerator__clinit() {
    if (VectorRotationGenerator__sinit != 0) { return 0; }
    VectorRotationGenerator__sinit = 1;
    Object__clinit();
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0();
    return 0;
}
fn long VectorRotationGenerator__initFields(long this) {
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorRotationGenerator__s_getInstance_0() {
    VectorRotationGenerator__clinit();
        return VectorRotationGenerator__sget_instance();
}
fn long VectorRotationGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorRotationGenerator__initFields(this);
    return 0;
}
fn long VectorRotationGenerator__new_0() {
    VectorRotationGenerator__clinit();
    long this = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator);
    VectorRotationGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorRotationGenerator__m_getInstance_1__pO(long this, long p_vectorRotationInfo) {
    long l_vectorRotationInfo = p_vectorRotationInfo;
        return jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo));
}
fn long VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(long this, long p_width, long p_height, long p_points, long p_frames) {
    long l_width = p_width;
    long l_height = p_height;
    long l_points = p_points;
    long l_frames = p_frames;
        while (true) {
            long l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this));
            long l_angleIncrement = jidiv(l_totalAngle, l_frames);
            long l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement));
            if (jexc != 0) { break; }
            long l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points));
            if (jexc != 0) { break; }
            long l_pointFactory = PointFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_size = jr_alen(l_points);
            {
                long l_index = 0;
                bool jfirst_N69311 = true;
                while (true) {
                    if (!jfirst_N69311) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69311 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            long l_index = 0;
            while (jt(jb(l_index < l_totalAngle))) {
                jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)));
                if (jexc != 0) { break; }
                l_index = ji(l_index + l_angleIncrement);
            }
            if (jexc != 0) { break; }
            long l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList));
            if (jexc != 0) { break; }
            return l_newPoints;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorRotationGenerator__m_getListAtAngle_4__pIIOO(long this, long p_width, long p_height, long p_pointBasicArrayList, long p_angle) {
    long l_width = p_width;
    long l_height = p_height;
    long l_pointBasicArrayList = p_pointBasicArrayList;
    long l_angle = p_angle;
        long l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
        if (jexc != 0) { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if (jexc != 0) { return 0; }
        jm_translate_2__hII(l_graphicsPipe, ji(0 - (jishr(l_width, 1))), ji(0 - (jishr(l_height, 1))));
        if (jexc != 0) { return 0; }
        jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle);
        if (jexc != 0) { return 0; }
        jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)));
        if (jexc != 0) { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
}

