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
// jpackage org.allbinary.android.input.motion.event

// jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
long AnalogControllerConfigurationEvent__sinit = 0;
fn long AnalogControllerConfigurationEvent__clinit() {
    if (AnalogControllerConfigurationEvent__sinit != 0) { return 0; }
    AnalogControllerConfigurationEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long AnalogControllerConfigurationEvent__initFields(long this) {
    return 0;
}
fn long AnalogControllerConfigurationEvent__init_1(long this, long p_anyType) {
    long l_anyType = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        AnalogControllerConfigurationEvent__initFields(this);
    return 0;
}
fn long AnalogControllerConfigurationEvent__new_1(long p_anyType) {
    AnalogControllerConfigurationEvent__clinit();
    long this = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent);
    AnalogControllerConfigurationEvent__init_1(this, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}

