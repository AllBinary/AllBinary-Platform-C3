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
// jpackage org.allbinary.game.layer.special

// jclass SpecialGameInputFactory extends Object
long SpecialGameInputFactory__sinit = 0;
long SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = 0;
fn long SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() {
    SpecialGameInputFactory__clinit();
    return SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT;
}
fn long SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(long v) {
    SpecialGameInputFactory__clinit();
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v;
    return v;
}
fn long SpecialGameInputFactory__clinit() {
    if (SpecialGameInputFactory__sinit != 0) { return 0; }
    SpecialGameInputFactory__sinit = 1;
    Object__clinit();
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0();
    return 0;
}
fn long SpecialGameInputFactory__initFields(long this) {
    return 0;
}
fn long SpecialGameInputFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SpecialGameInputFactory__initFields(this);
}
fn long SpecialGameInputFactory__new_0() {
    SpecialGameInputFactory__clinit();
    long this = jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
    SpecialGameInputFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

