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
// jpackage org.allbinary.image

// jclass IndexedAnimationToImageArrayUtil extends Object
long IndexedAnimationToImageArrayUtil__sinit = 0;
fn long IndexedAnimationToImageArrayUtil__clinit() {
    if (IndexedAnimationToImageArrayUtil__sinit != 0) { return 0; }
    IndexedAnimationToImageArrayUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long IndexedAnimationToImageArrayUtil__initFields(long this) {
    return 0;
}
fn long IndexedAnimationToImageArrayUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return IndexedAnimationToImageArrayUtil__initFields(this);
}
fn long IndexedAnimationToImageArrayUtil__new_0() {
    IndexedAnimationToImageArrayUtil__clinit();
    long this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil);
    IndexedAnimationToImageArrayUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(long p_width, long p_height, long p_sequentialAnimationInterface) {
    IndexedAnimationToImageArrayUtil__clinit();
    long l_width = p_width;
    long l_height = p_height;
    long l_sequentialAnimationInterface = p_sequentialAnimationInterface;
        long l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface);
        if (jexc != 0) { return 0; }
        long l_imageArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N71234 = true;
            while (true) {
                if (!jfirst_N71234) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71234 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_imageArray;
}

