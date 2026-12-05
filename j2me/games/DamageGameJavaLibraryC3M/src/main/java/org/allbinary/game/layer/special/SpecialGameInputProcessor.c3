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
// jpackage org.allbinary.game.layer.special

// jclass SpecialGameInputProcessor extends GameInputProcessor
// jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
long SpecialGameInputProcessor__sinit = 0;
fn long SpecialGameInputProcessor__clinit() {
    if (SpecialGameInputProcessor__sinit != 0) { return 0; }
    SpecialGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
fn long SpecialGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    SpecialGameInputProcessor__initFields(this);
        SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this, l_collidableDestroyableDamageableLayer);
    return 0;
}
fn long SpecialGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor);
    SpecialGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}

