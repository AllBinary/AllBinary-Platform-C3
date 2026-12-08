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
// jpackage org.allbinary.input.motion.button

// jclass MultitouchReleaseHelper extends ReleaseHelper
long MultitouchReleaseHelper__sinit = 0;
fn long MultitouchReleaseHelper__clinit() {
    if (MultitouchReleaseHelper__sinit != 0) { return 0; }
    MultitouchReleaseHelper__sinit = 1;
    ReleaseHelper__clinit();
    return 0;
}
fn long MultitouchReleaseHelper__initFields(long this) {
    return 0;
}
fn long MultitouchReleaseHelper__init_1(long this, long p_touchButtonRecognizer) {
    long l_touchButtonRecognizer = p_touchButtonRecognizer;
        ReleaseHelper__init_1(this, l_touchButtonRecognizer);
        if (jexc != 0) { return 0; }
        MultitouchReleaseHelper__initFields(this);
    return 0;
}
fn long MultitouchReleaseHelper__new_1(long p_touchButtonRecognizer) {
    MultitouchReleaseHelper__clinit();
    long this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultitouchReleaseHelper__m_release_2__pOI(long this, long p_touchButtonInput, long p_deviceId) {
    long l_touchButtonInput = p_touchButtonInput;
    long l_deviceId = p_deviceId;
        long l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput);
        if (jexc != 0) { return 0; }
        long l_nextTouchButtonInput = 0;
        long l_gameKeyEvent = 0;
        {
            long l_index = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1);
            bool jfirst_N67291 = true;
            while (true) {
                if (!jfirst_N67291) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67291 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_cancelTouchButtonInput == l_nextTouchButtonInput))) {
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
                if (jexc != 0) { break; }
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

