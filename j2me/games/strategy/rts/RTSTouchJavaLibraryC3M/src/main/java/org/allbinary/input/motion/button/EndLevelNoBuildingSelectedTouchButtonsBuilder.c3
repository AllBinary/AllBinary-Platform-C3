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

// jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
long EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 0;
fn long EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit() {
    if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0) { return 0; }
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1;
    TouchButtonsListBuilder__clinit();
    return 0;
}
fn long EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(long this) {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(long this) {
    TouchButtonsListBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this);
}
fn long EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0() {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit();
    long this = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder);
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(long this) {
        while (true) {
            jm_putF_3__hSOS(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            long l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()));
            if (jexc != 0) { break; }
            jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()));
            if (jexc != 0) { break; }
            jm_addList_1__hO__xBasicArrayList(this, l_list);
            if (jexc != 0) { break; }
            return l_list;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}

