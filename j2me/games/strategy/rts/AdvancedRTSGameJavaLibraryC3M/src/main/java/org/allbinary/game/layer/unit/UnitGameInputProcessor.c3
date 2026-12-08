// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass UnitGameInputProcessor extends GameInputProcessor
// jfield UnitGameInputProcessor unitLayer
long UnitGameInputProcessor__sinit = 0;
fn long UnitGameInputProcessor__clinit() {
    if (UnitGameInputProcessor__sinit != 0) { return 0; }
    UnitGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
fn long UnitGameInputProcessor__initFields(long this) {
    return 0;
}
fn long UnitGameInputProcessor__init_1(long this, long p_unitLayer) {
    long l_unitLayer = p_unitLayer;
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    UnitGameInputProcessor__initFields(this);
        UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer);
    return 0;
}
fn long UnitGameInputProcessor__new_1(long p_unitLayer) {
    UnitGameInputProcessor__clinit();
    long this = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor);
    UnitGameInputProcessor__init_1(this, p_unitLayer);
    if (jexc != 0) { return 0; }
    return this;
}

