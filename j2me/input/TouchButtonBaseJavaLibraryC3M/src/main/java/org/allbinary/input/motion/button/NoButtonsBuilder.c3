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

// jclass NoButtonsBuilder extends BaseTouchInput
// jfield NoButtonsBuilder logUtil
long NoButtonsBuilder__sinit = 0;
fn long NoButtonsBuilder__clinit() {
    if (NoButtonsBuilder__sinit != 0) { return 0; }
    NoButtonsBuilder__sinit = 1;
    BaseTouchInput__clinit();
    return 0;
}
fn long NoButtonsBuilder__initFields(long this) {
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NoButtonsBuilder__init_0(long this) {
    BaseTouchInput__init_0(this);
    if (jexc != 0) { return 0; }
    return NoButtonsBuilder__initFields(this);
}
fn long NoButtonsBuilder__new_0() {
    NoButtonsBuilder__clinit();
    long this = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder);
    NoButtonsBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoButtonsBuilder__m_getList_0(long this) {
        while (true) {
            jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            long l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
            if (jexc != 0) { break; }
            return l_list;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}

