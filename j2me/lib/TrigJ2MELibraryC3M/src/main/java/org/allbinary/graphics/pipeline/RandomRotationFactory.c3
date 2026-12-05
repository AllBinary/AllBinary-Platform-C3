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

// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
long RandomRotationFactory__sinit = 0;
long RandomRotationFactory__sv_instance = 0;
fn long RandomRotationFactory__sget_instance() {
    RandomRotationFactory__clinit();
    return RandomRotationFactory__sv_instance;
}
fn long RandomRotationFactory__sset_instance(long v) {
    RandomRotationFactory__clinit();
    RandomRotationFactory__sv_instance = v;
    return v;
}
fn long RandomRotationFactory__clinit() {
    if (RandomRotationFactory__sinit != 0) { return 0; }
    RandomRotationFactory__sinit = 1;
    Object__clinit();
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0();
    return 0;
}
fn long RandomRotationFactory__initFields(long this) {
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RandomRotationFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RandomRotationFactory__initFields(this);
}
fn long RandomRotationFactory__new_0() {
    RandomRotationFactory__clinit();
    long this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
    RandomRotationFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RandomRotationFactory__s_getInstance_0() {
    RandomRotationFactory__clinit();
        return RandomRotationFactory__sget_instance();
}
fn long RandomRotationFactory__m_getInstanceList_2__pOI(long this, long p_vector, long p_howMuch) {
    long l_vector = p_vector;
    long l_howMuch = p_howMuch;
        long l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector);
        if (jexc != 0) { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if (jexc != 0) { return 0; }
        jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)));
        if (jexc != 0) { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
}
fn long RandomRotationFactory__m_getNextRandomAngle_1__pI(long this, long p_howMuch) {
    long l_howMuch = p_howMuch;
        return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji(l_howMuch * 10));
}

