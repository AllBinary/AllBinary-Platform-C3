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

// jclass GameInputProcessorUtil extends Object
long GameInputProcessorUtil__sinit = 0;
fn long GameInputProcessorUtil__clinit() {
    if (GameInputProcessorUtil__sinit != 0) { return 0; }
    GameInputProcessorUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameInputProcessorUtil__initFields(long this) {
    return 0;
}
fn long GameInputProcessorUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameInputProcessorUtil__initFields(this);
}
fn long GameInputProcessorUtil__new_0() {
    GameInputProcessorUtil__clinit();
    long this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
    GameInputProcessorUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInputProcessorUtil__s_init_1__pA(long p_inputProcessorArray) {
    GameInputProcessorUtil__clinit();
    long l_inputProcessorArray = p_inputProcessorArray;
        long l_noInputProcessor = GameInputProcessor__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_total = jgetf_MAX(InputFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66597 = true;
            while (true) {
                if (!jfirst_N66597) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66597 = false;
                if (!jt(jb(l_index < l_total))) { break; }
            long l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_inputProcessorCanBeNull == 0))) {
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

