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

// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
long ScrollMapGameInputProcessor__sinit = 0;
fn long ScrollMapGameInputProcessor__clinit() {
    if (ScrollMapGameInputProcessor__sinit != 0) { return 0; }
    ScrollMapGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
fn long ScrollMapGameInputProcessor__initFields(long this) {
    return 0;
}
fn long ScrollMapGameInputProcessor__init_1(long this, long p_scrollMapPlayerGameInput) {
    long l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    ScrollMapGameInputProcessor__initFields(this);
        ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
    return 0;
}
fn long ScrollMapGameInputProcessor__new_1(long p_scrollMapPlayerGameInput) {
    ScrollMapGameInputProcessor__clinit();
    long this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if (jexc != 0) { return 0; }
    return this;
}

