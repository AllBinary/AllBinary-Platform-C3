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
// jpackage org.allbinary.bounds.event

// jclass BoundsChangeEvent extends AllBinaryEventObject
long BoundsChangeEvent__sinit = 0;
fn long BoundsChangeEvent__clinit() {
    if (BoundsChangeEvent__sinit != 0) { return 0; }
    BoundsChangeEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long BoundsChangeEvent__initFields(long this) {
    return 0;
}
fn long BoundsChangeEvent__init_1(long this, long p_rectangle) {
    long l_rectangle = p_rectangle;
        AllBinaryEventObject__init_1(this, l_rectangle);
        if (jexc != 0) { return 0; }
        BoundsChangeEvent__initFields(this);
    return 0;
}
fn long BoundsChangeEvent__new_1(long p_rectangle) {
    BoundsChangeEvent__clinit();
    long this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
    BoundsChangeEvent__init_1(this, p_rectangle);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BoundsChangeEvent__m_getRectangle_0(long this) {
        return jm_getSource_0(this);
}

