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

// jclass RandomTranslation extends Object
long RandomTranslation__sinit = 0;
fn long RandomTranslation__clinit() {
    if (RandomTranslation__sinit != 0) { return 0; }
    RandomTranslation__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RandomTranslation__initFields(long this) {
    return 0;
}
fn long RandomTranslation__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RandomTranslation__initFields(this);
}
fn long RandomTranslation__new_0() {
    RandomTranslation__clinit();
    long this = jnew(jcid_RandomTranslation, jsize_RandomTranslation);
    RandomTranslation__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RandomTranslation__s_getInstance_2__pOI(long p_vector, long p_howMuch) {
    RandomTranslation__clinit();
    long l_vector = p_vector;
    long l_howMuch = p_howMuch;
        long l_myRandomFactory = MyRandomFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_x = ji(0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch));
        if (jexc != 0) { return 0; }
        long l_y = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch);
        if (jexc != 0) { return 0; }
        long l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector);
        if (jexc != 0) { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if (jexc != 0) { return 0; }
        jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
        if (jexc != 0) { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
}

