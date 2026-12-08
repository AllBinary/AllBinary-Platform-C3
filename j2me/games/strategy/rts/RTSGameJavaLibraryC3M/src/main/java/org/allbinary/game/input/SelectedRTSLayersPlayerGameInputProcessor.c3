// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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

// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
long SelectedRTSLayersPlayerGameInputProcessor__sinit = 0;
fn long SelectedRTSLayersPlayerGameInputProcessor__clinit() {
    if (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0) { return 0; }
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
}
fn long SelectedRTSLayersPlayerGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SelectedRTSLayersPlayerGameInputProcessor__init_1(long this, long p_selectedRTSLayersPlayerGameInput) {
    long l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this);
        SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
    return 0;
}
fn long SelectedRTSLayersPlayerGameInputProcessor__new_1(long p_selectedRTSLayersPlayerGameInput) {
    SelectedRTSLayersPlayerGameInputProcessor__clinit();
    long this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor);
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    if (jexc != 0) { return 0; }
    return this;
}

