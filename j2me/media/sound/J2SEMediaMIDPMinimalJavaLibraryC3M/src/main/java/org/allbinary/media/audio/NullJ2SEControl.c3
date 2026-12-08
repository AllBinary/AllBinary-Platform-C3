// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio

// jclass NullJ2SEControl extends SoundControl
long NullJ2SEControl__sinit = 0;
fn long NullJ2SEControl__clinit() {
    if (NullJ2SEControl__sinit != 0) { return 0; }
    NullJ2SEControl__sinit = 1;
    SoundControl__clinit();
    return 0;
}
fn long NullJ2SEControl__initFields(long this) {
    return 0;
}
fn long NullJ2SEControl__init_1(long this, long p_type) {
    long l_type = p_type;
        SoundControl__init_1(this, l_type);
        if (jexc != 0) { return 0; }
        NullJ2SEControl__initFields(this);
    return 0;
}
fn long NullJ2SEControl__new_1(long p_type) {
    NullJ2SEControl__clinit();
    long this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl);
    NullJ2SEControl__init_1(this, p_type);
    if (jexc != 0) { return 0; }
    return this;
}

