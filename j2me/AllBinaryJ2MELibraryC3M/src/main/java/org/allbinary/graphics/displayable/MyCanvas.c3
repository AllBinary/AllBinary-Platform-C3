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
// jpackage org.allbinary.graphics.displayable

// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
long MyCanvas__sinit = 0;
fn long MyCanvas__clinit() {
    if (MyCanvas__sinit != 0) { return 0; }
    MyCanvas__sinit = 1;
    Canvas__clinit();
    return 0;
}
fn long MyCanvas__initFields(long this) {
    MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER());
    if (jexc != 0) { return 0; }
    MyCanvas__uset_touchME(this, TouchJ2ME__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__init_2(long this, long p_name, long p_childNameList) {
    long l_name = p_name;
    long l_childNameList = p_childNameList;
    Canvas__init_0(this);
    if (jexc != 0) { return 0; }
    MyCanvas__initFields(this);
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)));
        if (jexc != 0) { return 0; }
        MyCanvas__uset_name(this, l_name);
        MyCanvas__uset_childNameList(this, l_childNameList);
        MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__new_2(long p_name, long p_childNameList) {
    MyCanvas__clinit();
    long this = jnew(jcid_MyCanvas, jsize_MyCanvas);
    MyCanvas__init_2(this, p_name, p_childNameList);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MyCanvas__m_getWidth_0(long this) {
        return Canvas__m_getWidth_0(this);
}
fn long MyCanvas__m_getHeight_0(long this) {
        return Canvas__m_getHeight_0(this);
}
fn long MyCanvas__m_setFullScreenMode_1__pZ(long this, long p_mode) {
    long l_mode = p_mode;
        Canvas__m_setFullScreenMode_1__hZ(this, l_mode);
        if (jexc != 0) { return 0; }
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_sizeChanged_2__pII(long this, long p_w, long p_h) {
    long l_w = p_w;
    long l_h = p_h;
        jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_getCommandStack_0(long this) {
        return MyCanvas__uget_commandStack(this);
}
fn long MyCanvas__m_isCommand_1__pO__xCommand(long this, long p_command) {
    long l_command = p_command;
        return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
}
fn long MyCanvas__m_addCommand_1__pO__xCommand(long this, long p_command) {
    long l_command = p_command;
        if (jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)))) {
            jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
            if (jexc != 0) { return 0; }
            Canvas__m_addCommand_1__hO__xCommand(this, l_command);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long MyCanvas__m_removeCommand_1__pO__xCommand(long this, long p_command) {
    long l_command = p_command;
        jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
        if (jexc != 0) { return 0; }
        Canvas__m_removeCommand_1__hO__xCommand(this, l_command);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_removeAllCommands_0(long this) {
        long l_size = jm_size_0(MyCanvas__uget_commandStack(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N84283 = true;
            while (true) {
                if (!jfirst_N84283) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N84283 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_setCommandListener_1__pO__xCommandListener(long this, long p_l) {
    long l_l = p_l;
        Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l);
        if (jexc != 0) { return 0; }
        MyCanvas__uset_commandListener(this, l_l);
    return 0;
}
fn long MyCanvas__m_getCustomCommandListener_0(long this) {
        return MyCanvas__uget_commandListener(this);
}
fn long MyCanvas__m_isPaused_0(long this) {
        return MyCanvas__uget_paused(this);
}
fn long MyCanvas__m_removePauseCommand_0(long this) {
        jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_pause_0(long this) {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)));
        if (jexc != 0) { return 0; }
        jm_removePauseCommand_0(this);
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_setPaused_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_unPause_0(long this) {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)));
        if (jexc != 0) { return 0; }
        jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_setPaused_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_process_0(long this) {
        jm_process_0(MyCanvas__uget_displayInfo(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long MyCanvas__m_draw_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long MyCanvas__m_hasChild_1__pO__xMyCanvas(long this, long p_displayable) {
    long l_displayable = p_displayable;
        return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable));
}
fn long MyCanvas__m_destroy_0(long this) {
        jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_setPaused_1__pZ(long this, long p_isPaused) {
    long l_isPaused = p_isPaused;
        MyCanvas__uset_paused(this, l_isPaused);
    return 0;
}
fn long MyCanvas__m_keyPressedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    return 0;
}
fn long MyCanvas__m_keyRepeatedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    return 0;
}
fn long MyCanvas__m_keyReleasedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    return 0;
}
fn long MyCanvas__m_pointerDragged_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_pointerPressed_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_pointerReleased_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MyCanvas__m_nextSong_3__pOII__xSound_int_int(long this, long p_nextSongSound, long p_leftVolume, long p_rightVolume) {
    long l_nextSongSound = p_nextSongSound;
    long l_leftVolume = p_leftVolume;
    long l_rightVolume = p_rightVolume;
    return 0;
}

