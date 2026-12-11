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

// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
long GameInputMappingCanvas__sinit = 0;
long GameInputMappingCanvas__sv_NAME = 0;
fn long GameInputMappingCanvas__sget_NAME() {
    GameInputMappingCanvas__clinit();
    return GameInputMappingCanvas__sv_NAME;
}
fn long GameInputMappingCanvas__sset_NAME(long v) {
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_NAME = v;
    return v;
}
long GameInputMappingCanvas__sv_DISPLAY = 0;
fn long GameInputMappingCanvas__sget_DISPLAY() {
    GameInputMappingCanvas__clinit();
    return GameInputMappingCanvas__sv_DISPLAY;
}
fn long GameInputMappingCanvas__sset_DISPLAY(long v) {
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_DISPLAY = v;
    return v;
}
long GameInputMappingCanvas__sv_DEFAULT = 0;
fn long GameInputMappingCanvas__sget_DEFAULT() {
    GameInputMappingCanvas__clinit();
    return GameInputMappingCanvas__sv_DEFAULT;
}
fn long GameInputMappingCanvas__sset_DEFAULT(long v) {
    GameInputMappingCanvas__clinit();
    GameInputMappingCanvas__sv_DEFAULT = v;
    return v;
}
fn long GameInputMappingCanvas__clinit() {
    if (GameInputMappingCanvas__sinit != 0) { return 0; }
    GameInputMappingCanvas__sinit = 1;
    GameCommandCanvas__clinit();
    GameInputMappingCanvas__sv_NAME = jr_str("GameInputMappingCanvas");
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2);
    return 0;
}
fn long GameInputMappingCanvas__initFields(long this) {
    GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
    if (jexc != 0) { return 0; }
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
    if (jexc != 0) { return 0; }
    GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__init_4(long this, long p_abeClientInformation, long p_commandListener, long p_allBinaryGameLayerManager, long p_helpPaintable) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_commandListener = p_commandListener;
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_helpPaintable = p_helpPaintable;
        GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
        if (jexc != 0) { return 0; }
        GameInputMappingCanvas__initFields(this);
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_helpPaintable == 0))) {
            jthrow(Exception__new_1(jr_str("Help Paintable Exception")));
            if (jexc != 0) { return 0; }
        }
        GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation);
        GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable);
        GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0());
        if (jexc != 0) { return 0; }
        GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__new_4(long p_abeClientInformation, long p_commandListener, long p_allBinaryGameLayerManager, long p_helpPaintable) {
    GameInputMappingCanvas__clinit();
    long this = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas);
    GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInputMappingCanvas__m_close_0(long this) {
        GameCommandCanvas__m_close_0(this);
        if (jexc != 0) { return 0; }
        jm_process_0(GameInputMappingCanvas__uget_paintable(this));
        if (jexc != 0) { return 0; }
        GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this));
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(long this, long p_cmdListener) {
    long l_cmdListener = p_cmdListener;
        jm_removeAllCommands_0(this);
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT());
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY());
        if (jexc != 0) { return 0; }
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_keyPressed_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_keyReleased_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_keyRepeated_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_keyPressedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        jm_addGameKey_2__hIZ(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
        GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_addGameKey_2__pIZ(long this, long p_keyCode, long p_repeated) {
    long l_keyCode = p_keyCode;
    long l_repeated = p_repeated;
        while (true) {
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)));
            if (jexc != 0) { break; }
            long l_gameKey = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
            if (jexc != 0) { break; }
            long l_input = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode);
            if (jexc != 0) { break; }
            jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(long this, long p_gameKey, long p_input) {
    long l_gameKey = p_gameKey;
    long l_input = p_input;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Start Passed GameKey: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(GameInputMappingCanvas__uget_selectedGameKey(this) != GameInputMappingCanvas__uget_NONE(this)))) {
            jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
            if (jexc != 0) { return 0; }
        } else {
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(long this, long p_gameKey) {
    long l_gameKey = p_gameKey;
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str("setSelectedAction"));
        if (jexc != 0) { return 0; }
        GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey);
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
        if (jexc != 0) { return 0; }
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(long this, long p_gameKey, long p_input) {
    long l_gameKey = p_gameKey;
    long l_input = p_input;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("gameActionCrud"));
        if (jexc != 0) { return 0; }
        if (jt(jb(GameInputMappingCanvas__uget_selectedInput(this) == GameInputMappingCanvas__uget_NONE(this)))) {
            long l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
            if (jexc != 0) { return 0; }
            long l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xInput(l_list, l_input);
            if (jexc != 0) { return 0; }
            if (jt(l_isInputAlreadyMappedToSelectedAction)) {
                jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str("gameActionCrud"));
                if (jexc != 0) { return 0; }
                GameInputMappingCanvas__uset_selectedInput(this, l_input);
                jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
                if (jexc != 0) { return 0; }
                jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
                if (jexc != 0) { return 0; }
            } else {
                jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input);
                if (jexc != 0) { return 0; }
            }
        } else if (jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input))) {
            jm_deleteCurrentMapping_0(this);
            if (jexc != 0) { return 0; }
        } else {
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(long this, long p_gameKey, long p_input) {
    long l_gameKey = p_gameKey;
    long l_input = p_input;
        long l_METHOD_NAME = jr_str("addNewMapping");
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME);
        if (jexc != 0) { return 0; }
        long l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jnot(l_isInputAlreadyMapped)) && jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)))))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Add Key Mapping : GameKey: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            if (jexc != 0) { return 0; }
            jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input);
            if (jexc != 0) { return 0; }
            GameInputMappingCanvas__uset_selectedInput(this, l_input);
            jm_update_0(this);
            if (jexc != 0) { return 0; }
        } else {
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME);
            if (jexc != 0) { return 0; }
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameInputMappingCanvas__m_deleteCurrentMapping_0(long this) {
        long l_METHOD_NAME = jr_str("deleteCurrentMapping");
        long l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(l_list) > 1))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" Input: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            if (jexc != 0) { return 0; }
            jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
            if (jexc != 0) { return 0; }
            GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this));
            jm_update_0(this);
            if (jexc != 0) { return 0; }
        } else {
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Can't Remove Last Key Mapping"), this, l_METHOD_NAME);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameInputMappingCanvas__m_setDefault_0(long this) {
        jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
        if (jexc != 0) { return 0; }
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this));
        if (jexc != 0) { return 0; }
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_update_0(long this) {
        jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this));
        if (jexc != 0) { return 0; }
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this));
        if (jexc != 0) { return 0; }
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInputMappingCanvas__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}

