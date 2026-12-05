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
// jpackage org.allbinary.game.input

// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
long NullPlayerGameInputComposite__sinit = 0;
long NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = 0;
fn long NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() {
    NullPlayerGameInputComposite__clinit();
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE;
}
fn long NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(long v) {
    NullPlayerGameInputComposite__clinit();
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v;
    return v;
}
fn long NullPlayerGameInputComposite__clinit() {
    if (NullPlayerGameInputComposite__sinit != 0) { return 0; }
    NullPlayerGameInputComposite__sinit = 1;
    Object__clinit();
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0();
    return 0;
}
fn long NullPlayerGameInputComposite__initFields(long this) {
    return 0;
}
fn long NullPlayerGameInputComposite__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullPlayerGameInputComposite__initFields(this);
}
fn long NullPlayerGameInputComposite__new_0() {
    NullPlayerGameInputComposite__clinit();
    long this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite);
    NullPlayerGameInputComposite__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullPlayerGameInputComposite__m_getName_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long NullPlayerGameInputComposite__m_processInput_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
    return 0;
}
fn long NullPlayerGameInputComposite__m_initInputProcessors_0(long this) {
    return 0;
}
fn long NullPlayerGameInputComposite__m_getPlayerGameInput_0(long this) {
        return NoPlayerGameInput__s_getInstance_0();
}

