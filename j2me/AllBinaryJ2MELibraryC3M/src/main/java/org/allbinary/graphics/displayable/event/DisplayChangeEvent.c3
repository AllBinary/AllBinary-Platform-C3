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
// jpackage org.allbinary.graphics.displayable.event

// jclass DisplayChangeEvent extends AllBinaryEventObject
long DisplayChangeEvent__sinit = 0;
fn long DisplayChangeEvent__clinit() {
    if (DisplayChangeEvent__sinit != 0) { return 0; }
    DisplayChangeEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long DisplayChangeEvent__initFields(long this) {
    return 0;
}
fn long DisplayChangeEvent__init_1(long this, long p_anyType) {
    long l_anyType = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        DisplayChangeEvent__initFields(this);
    return 0;
}
fn long DisplayChangeEvent__new_1(long p_anyType) {
    DisplayChangeEvent__clinit();
    long this = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent);
    DisplayChangeEvent__init_1(this, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}

