// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util

// jclass ABStack extends Stack
long ABStack__sinit = 0;
fn long ABStack__clinit() {
    if (ABStack__sinit != 0) { return 0; }
    ABStack__sinit = 1;
    Stack__clinit();
    return 0;
}
fn long ABStack__initFields(long this) {
    return 0;
}
fn long ABStack__init_0(long this) {
    Stack__init_0(this);
    if (jexc != 0) { return 0; }
    return ABStack__initFields(this);
}
fn long ABStack__new_0() {
    ABStack__clinit();
    long this = jnew(jcid_ABStack, jsize_ABStack);
    ABStack__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

