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

// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
long BasicTouchButtonsBuilder__sinit = 0;
fn long BasicTouchButtonsBuilder__clinit() {
    if (BasicTouchButtonsBuilder__sinit != 0) { return 0; }
    BasicTouchButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
}
fn long BasicTouchButtonsBuilder__initFields(long this) {
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicTouchButtonsBuilder__init_0(long this) {
    BaseTouchInput__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicTouchButtonsBuilder__initFields(this);
}
fn long BasicTouchButtonsBuilder__new_0() {
    BasicTouchButtonsBuilder__clinit();
    long this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
    BasicTouchButtonsBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicTouchButtonsBuilder__m_getList_0(long this) {
        while (true) {
            jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonsBuilder__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            long l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            long l_commonButtons = CommonButtons__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0();
            if (jexc != 0) { break; }
            long l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0();
            if (jexc != 0) { break; }
            long l_UP = TouchButton__s_createButton_6__hUUUUII(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if (jexc != 0) { break; }
            long l_DOWN = TouchButton__s_createButton_6__hUUUUII(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDownResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if (jexc != 0) { break; }
            long l_LEFT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FOUR(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if (jexc != 0) { break; }
            long l_RIGHT = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_THREE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if (jexc != 0) { break; }
            jm_add_1__hO__xTouchButton(l_list, l_UP);
            if (jexc != 0) { break; }
            jm_add_1__hO__xTouchButton(l_list, l_LEFT);
            if (jexc != 0) { break; }
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT);
            if (jexc != 0) { break; }
            jm_add_1__hO__xTouchButton(l_list, l_DOWN);
            if (jexc != 0) { break; }
            return l_list;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}

