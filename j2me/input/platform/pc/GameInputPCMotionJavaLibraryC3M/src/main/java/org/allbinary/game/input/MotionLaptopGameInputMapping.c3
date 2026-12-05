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
// jpackage org.allbinary.game.input

// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
long MotionLaptopGameInputMapping__sinit = 0;
fn long MotionLaptopGameInputMapping__clinit() {
    if (MotionLaptopGameInputMapping__sinit != 0) { return 0; }
    MotionLaptopGameInputMapping__sinit = 1;
    PCGameInputMapping__clinit();
    return 0;
}
fn long MotionLaptopGameInputMapping__initFields(long this) {
    return 0;
}
fn long MotionLaptopGameInputMapping__init_0(long this) {
    PCGameInputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return MotionLaptopGameInputMapping__initFields(this);
}
fn long MotionLaptopGameInputMapping__new_0() {
    MotionLaptopGameInputMapping__clinit();
    long this = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping);
    MotionLaptopGameInputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionLaptopGameInputMapping__m_getDefault_0(long this) {
        return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0());
}

