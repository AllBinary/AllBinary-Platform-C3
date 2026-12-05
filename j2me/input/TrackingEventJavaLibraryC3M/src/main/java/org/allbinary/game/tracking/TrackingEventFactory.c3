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
// jpackage org.allbinary.game.tracking

// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
long TrackingEventFactory__sinit = 0;
fn long TrackingEventFactory__clinit() {
    if (TrackingEventFactory__sinit != 0) { return 0; }
    TrackingEventFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TrackingEventFactory__initFields(long this) {
    return 0;
}
fn long TrackingEventFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    TrackingEventFactory__initFields(this);
    return 0;
}
fn long TrackingEventFactory__new_0() {
    TrackingEventFactory__clinit();
    long this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
    TrackingEventFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TrackingEventFactory__m_getInstance_0(long this) {
        return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
}

