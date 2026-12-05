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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonsPaintableCompositeFactory extends Object
long TouchButtonsPaintableCompositeFactory__sinit = 0;
fn long TouchButtonsPaintableCompositeFactory__clinit() {
    if (TouchButtonsPaintableCompositeFactory__sinit != 0) { return 0; }
    TouchButtonsPaintableCompositeFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TouchButtonsPaintableCompositeFactory__initFields(long this) {
    return 0;
}
fn long TouchButtonsPaintableCompositeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TouchButtonsPaintableCompositeFactory__initFields(this);
}
fn long TouchButtonsPaintableCompositeFactory__new_0() {
    TouchButtonsPaintableCompositeFactory__clinit();
    long this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
    TouchButtonsPaintableCompositeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(long p_inputMappingInterface, long p_basicColor) {
    TouchButtonsPaintableCompositeFactory__clinit();
    long l_inputMappingInterface = p_inputMappingInterface;
    long l_basicColor = p_basicColor;
        return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor);
}

