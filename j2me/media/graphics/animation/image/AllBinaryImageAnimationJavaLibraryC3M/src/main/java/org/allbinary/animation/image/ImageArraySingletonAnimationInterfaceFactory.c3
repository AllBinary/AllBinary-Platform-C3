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
// jpackage org.allbinary.animation.image

// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
long ImageArraySingletonAnimationInterfaceFactory__sinit = 0;
fn long ImageArraySingletonAnimationInterfaceFactory__clinit() {
    if (ImageArraySingletonAnimationInterfaceFactory__sinit != 0) { return 0; }
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1;
    SingletonAnimationInterfaceFactory__clinit();
    return 0;
}
fn long ImageArraySingletonAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long ImageArraySingletonAnimationInterfaceFactory__init_1(long this, long p_imageArray) {
    long l_imageArray = p_imageArray;
        SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        ImageArraySingletonAnimationInterfaceFactory__initFields(this);
    return 0;
}
fn long ImageArraySingletonAnimationInterfaceFactory__new_1(long p_imageArray) {
    ImageArraySingletonAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory);
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray);
    if (jexc != 0) { return 0; }
    return this;
}

