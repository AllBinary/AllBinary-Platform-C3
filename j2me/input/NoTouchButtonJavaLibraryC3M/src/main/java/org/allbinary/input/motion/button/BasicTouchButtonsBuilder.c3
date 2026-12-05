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
long BasicTouchButtonsBuilder__sv_SINGLETON = 0;
fn long BasicTouchButtonsBuilder__sget_SINGLETON() {
    BasicTouchButtonsBuilder__clinit();
    return BasicTouchButtonsBuilder__sv_SINGLETON;
}
fn long BasicTouchButtonsBuilder__sset_SINGLETON(long v) {
    BasicTouchButtonsBuilder__clinit();
    BasicTouchButtonsBuilder__sv_SINGLETON = v;
    return v;
}
fn long BasicTouchButtonsBuilder__clinit() {
    if (BasicTouchButtonsBuilder__sinit != 0) { return 0; }
    BasicTouchButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0();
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
fn long BasicTouchButtonsBuilder__s_getInstance_0() {
    BasicTouchButtonsBuilder__clinit();
        return BasicTouchButtonsBuilder__sget_SINGLETON();
}
fn long BasicTouchButtonsBuilder__m_getList_0(long this) {
        while (true) {
            jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            long l_list = BasicArrayListD__new_0();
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

