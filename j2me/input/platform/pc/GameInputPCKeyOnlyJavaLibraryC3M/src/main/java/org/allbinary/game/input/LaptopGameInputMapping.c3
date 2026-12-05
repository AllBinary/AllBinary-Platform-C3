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

// jclass LaptopGameInputMapping extends PCGameInputMapping
long LaptopGameInputMapping__sinit = 0;
fn long LaptopGameInputMapping__clinit() {
    if (LaptopGameInputMapping__sinit != 0) { return 0; }
    LaptopGameInputMapping__sinit = 1;
    PCGameInputMapping__clinit();
    return 0;
}
fn long LaptopGameInputMapping__initFields(long this) {
    return 0;
}
fn long LaptopGameInputMapping__init_0(long this) {
    PCGameInputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return LaptopGameInputMapping__initFields(this);
}
fn long LaptopGameInputMapping__new_0() {
    LaptopGameInputMapping__clinit();
    long this = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping);
    LaptopGameInputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LaptopGameInputMapping__m_getDefault_0(long this) {
        return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0());
}

