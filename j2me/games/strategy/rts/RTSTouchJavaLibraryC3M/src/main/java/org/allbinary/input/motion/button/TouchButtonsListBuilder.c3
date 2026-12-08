// 
// AllBinary Open License Version 1 
// Copyright (c) 2007 AllBinary 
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

// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
long TouchButtonsListBuilder__sinit = 0;
fn long TouchButtonsListBuilder__clinit() {
    if (TouchButtonsListBuilder__sinit != 0) { return 0; }
    TouchButtonsListBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
}
fn long TouchButtonsListBuilder__initFields(long this) {
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonsListBuilder__init_0(long this) {
    BaseTouchInput__init_0(this);
    if (jexc != 0) { return 0; }
    return TouchButtonsListBuilder__initFields(this);
}
fn long TouchButtonsListBuilder__new_0() {
    TouchButtonsListBuilder__clinit();
    long this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
    TouchButtonsListBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonsListBuilder__m_addList_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this));
        if (jexc != 0) { return 0; }
        long l_baseTouchInput = 0;
        {
            long l_index = 0;
            bool jfirst_N66811 = true;
            while (true) {
                if (!jfirst_N66811) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66811 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index);
            if (jexc != 0) { break; }
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonsListBuilder__m_add_1__pO(long this, long p_baseTouchInput) {
    long l_baseTouchInput = p_baseTouchInput;
        jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput);
        if (jexc != 0) { return 0; }
    return 0;
}

