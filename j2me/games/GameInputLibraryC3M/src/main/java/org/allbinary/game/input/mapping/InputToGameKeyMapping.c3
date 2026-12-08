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
// jpackage org.allbinary.game.input.mapping

// jclass InputToGameKeyMapping extends InputMapping
// jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
long InputToGameKeyMapping__sinit = 0;
long InputToGameKeyMapping__sv_instance = 0;
fn long InputToGameKeyMapping__sget_instance() {
    InputToGameKeyMapping__clinit();
    return InputToGameKeyMapping__sv_instance;
}
fn long InputToGameKeyMapping__sset_instance(long v) {
    InputToGameKeyMapping__clinit();
    InputToGameKeyMapping__sv_instance = v;
    return v;
}
fn long InputToGameKeyMapping__clinit() {
    if (InputToGameKeyMapping__sinit != 0) { return 0; }
    InputToGameKeyMapping__sinit = 1;
    InputMapping__clinit();
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long InputToGameKeyMapping__initFields(long this) {
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_arrayOf((long[]){ jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this)) }));
    if (jexc != 0) { return 0; }
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__s_getNullInstance_0() {
    InputToGameKeyMapping__clinit();
        if (jt(jb(InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0());
            if (jexc != 0) { return 0; }
        }
        return InputToGameKeyMapping__sget_instance();
}
fn long InputToGameKeyMapping__init_0(long this) {
    InputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    InputToGameKeyMapping__initFields(this);
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        jm_clear_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__new_0() {
    InputToGameKeyMapping__clinit();
    long this = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
    InputToGameKeyMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputToGameKeyMapping__m_clear_0(long this) {
        {
            long l_index = ji(jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1);
            bool jfirst_N75509 = true;
            while (true) {
                if (!jfirst_N75509) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N75509 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_removeAll_0(long this) {
        InputMapping__m_removeAll_0(this);
        if (jexc != 0) { return 0; }
        jm_clear_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_addMapping_1__pO(long this, long p_inputToGameKeyMapping) {
    long l_inputToGameKeyMapping = p_inputToGameKeyMapping;
        {
            long l_index = ji(jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1);
            bool jfirst_N75745 = true;
            while (true) {
                if (!jfirst_N75745) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N75745 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_input = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) {
                jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input));
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_addAll_2__pOO(long this, long p_input, long p_list) {
    long l_input = p_input;
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N76064 = true;
            while (true) {
                if (!jfirst_N76064) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N76064 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_mappedToInput = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_add_2__pOO(long this, long p_input, long p_mappedToInput) {
    long l_input = p_input;
    long l_mappedToInput = p_mappedToInput;
        InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
        if (jexc != 0) { return 0; }
        jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_remove_2__pOO(long this, long p_input, long p_mappedToInput) {
    long l_input = p_input;
    long l_mappedToInput = p_mappedToInput;
        jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"));
        if (jexc != 0) { return 0; }
        InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
        if (jexc != 0) { return 0; }
        jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_set_2__pOO(long this, long p_input, long p_mappedToInput) {
    long l_input = p_input;
    long l_mappedToInput = p_mappedToInput;
        long l_id = jm_getId_0(l_mappedToInput);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))) {
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long InputToGameKeyMapping__m_getMaxMappable_0(long this) {
        return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this));
}
fn long InputToGameKeyMapping__m_getReverseInstance_1__pI(long this, long p_id) {
    long l_id = p_id;
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_inputFactory = InputFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N77178 = true;
            while (true) {
                if (!jfirst_N77178) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77178 = false;
                if (!jt(jb(l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))) { break; }
            if (jt(jb(jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) == l_id))) {
                long l_input = jm_getInstanceById_1__hI(l_inputFactory, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_input != 0))) {
                    jm_add_1__hO__xInput(l_list, l_input);
                    if (jexc != 0) { break; }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_list;
}
fn long InputToGameKeyMapping__m_initGameKey_2__pOO(long this, long p_canvas, long p_gameKey) {
    long l_canvas = p_canvas;
    long l_gameKey = p_gameKey;
        long l_key = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_key < 0)) && jt(jb(ji(0 - l_key) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))) {
            jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_key), l_gameKey);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_key > 0))) {
            if (jt(jb(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) {
                jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey);
                if (jexc != 0) { return 0; }
            }
        } else {
            PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0());
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
        long l_nextKey = 0;
        long l_smallestKey = 0;
        {
            long l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
            bool jfirst_N78087 = true;
            while (true) {
                jfirst_N78087 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)));
            if (jexc != 0) { break; }
            if (jt(jb(l_nextKey < l_smallestKey))) {
                l_smallestKey = l_nextKey;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_smallestKey;
}
fn long InputToGameKeyMapping__m_init_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
        while (true) {
            long l_negativePlatformToGameKeyMapping = jr_newArray(0);
            if (jexc != 0) { break; }
            long l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas);
            if (jexc != 0) { break; }
            if (jt(jb(l_smallestKey < 0))) {
                l_smallestKey = ji(l_smallestKey - 1);
                if (jt(jb(l_smallestKey < (-256)))) {
                    l_smallestKey = (-256);
                }
                l_negativePlatformToGameKeyMapping = jr_newArray(ji(0 - l_smallestKey));
                if (jexc != 0) { break; }
                {
                    long l_index = jr_alen(l_negativePlatformToGameKeyMapping);
                    bool jfirst_N78612 = true;
                    while (true) {
                        jfirst_N78612 = false;
                        if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping);
            }
            {
                long l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
                bool jfirst_N78762 = true;
                while (true) {
                    jfirst_N78762 = false;
                    if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
                jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Throwable))) {
            long l_t = jexc;
            jexc = 0;
            jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(long this, long p_canvas, long p_id) {
    long l_canvas = p_canvas;
    long l_id = p_id;
        if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))) {
            return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
        } else if (jt(jb(jt(jb(l_id < 0)) && jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))) {
            return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_id));
        } else {
            return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
        }
    return 0;
}
fn long InputToGameKeyMapping__m_getInstance_1__pI(long this, long p_id) {
    long l_id = p_id;
        if (jt(jb(jt(jb(l_id >= 0)) && jt(jb(l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))))))) {
            return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
        } else if (jt(jb(jt(jb(l_id < 0)) && jt(jb(ji(0 - l_id) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))))))) {
            return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji(0 - l_id));
        } else {
            return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
        }
    return 0;
}

