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
// jpackage org.allbinary.game.displayable.canvas

// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
long DemoCanvasBasicStartInputProcessor__sinit = 0;
fn long DemoCanvasBasicStartInputProcessor__clinit() {
    if (DemoCanvasBasicStartInputProcessor__sinit != 0) { return 0; }
    DemoCanvasBasicStartInputProcessor__sinit = 1;
    BasicMenuInputProcessor__clinit();
    return 0;
}
fn long DemoCanvasBasicStartInputProcessor__initFields(long this) {
    return 0;
}
fn long DemoCanvasBasicStartInputProcessor__init_2(long this, long p_gameKeyEventList, long p_gameCanvas) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_gameCanvas = p_gameCanvas;
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, (-1), l_gameCanvas);
        if (jexc != 0) { return 0; }
        DemoCanvasBasicStartInputProcessor__initFields(this);
    return 0;
}
fn long DemoCanvasBasicStartInputProcessor__new_2(long p_gameKeyEventList, long p_gameCanvas) {
    DemoCanvasBasicStartInputProcessor__clinit();
    long this = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
    DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoCanvasBasicStartInputProcessor__m_processInputList_0(long this) {
        long l_list = jm_getGameKeyEventList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_gameKeyEvent = 0;
        {
            long l_index = 0;
            bool jfirst_N76742 = true;
            while (true) {
                if (!jfirst_N76742) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76742 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS());
        if (jexc != 0) { return 0; }
        return l_size;
}

