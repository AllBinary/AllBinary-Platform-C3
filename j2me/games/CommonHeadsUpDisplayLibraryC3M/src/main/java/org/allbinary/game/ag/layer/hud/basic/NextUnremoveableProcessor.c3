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
// jpackage org.allbinary.game.ag.layer.hud.basic

// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
long NextUnremoveableProcessor__sinit = 0;
fn long NextUnremoveableProcessor__clinit() {
    if (NextUnremoveableProcessor__sinit != 0) { return 0; }
    NextUnremoveableProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long NextUnremoveableProcessor__initFields(long this) {
    return 0;
}
fn long NextUnremoveableProcessor__init_1(long this, long p_updateMeasurementProcessor) {
    long l_updateMeasurementProcessor = p_updateMeasurementProcessor;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    NextUnremoveableProcessor__initFields(this);
        NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
    return 0;
}
fn long NextUnremoveableProcessor__new_1(long p_updateMeasurementProcessor) {
    NextUnremoveableProcessor__clinit();
    long this = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NextUnremoveableProcessor__m_process_0(long this) {
        jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this));
        if (jexc != 0) { return 0; }
    return 0;
}

