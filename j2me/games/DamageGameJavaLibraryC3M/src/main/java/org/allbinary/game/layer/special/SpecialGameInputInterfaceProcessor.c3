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

// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
long SpecialGameInputInterfaceProcessor__sinit = 0;
fn long SpecialGameInputInterfaceProcessor__clinit() {
    if (SpecialGameInputInterfaceProcessor__sinit != 0) { return 0; }
    SpecialGameInputInterfaceProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
fn long SpecialGameInputInterfaceProcessor__initFields(long this) {
    return 0;
}
fn long SpecialGameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    SpecialGameInputInterfaceProcessor__initFields(this);
        SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer);
    return 0;
}
fn long SpecialGameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialGameInputInterfaceProcessor__clinit();
    long this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor);
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}

