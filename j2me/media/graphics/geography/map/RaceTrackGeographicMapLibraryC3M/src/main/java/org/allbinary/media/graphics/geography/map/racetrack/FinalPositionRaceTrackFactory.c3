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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass FinalPositionRaceTrackFactory extends Object
long FinalPositionRaceTrackFactory__sinit = 0;
long FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 0;
fn long FinalPositionRaceTrackFactory__sget_FIRST_POSITION() {
    FinalPositionRaceTrackFactory__clinit();
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION;
}
fn long FinalPositionRaceTrackFactory__sset_FIRST_POSITION(long v) {
    FinalPositionRaceTrackFactory__clinit();
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v;
    return v;
}
long FinalPositionRaceTrackFactory__sv_index = 0;
fn long FinalPositionRaceTrackFactory__sget_index() {
    FinalPositionRaceTrackFactory__clinit();
    return FinalPositionRaceTrackFactory__sv_index;
}
fn long FinalPositionRaceTrackFactory__sset_index(long v) {
    FinalPositionRaceTrackFactory__clinit();
    FinalPositionRaceTrackFactory__sv_index = v;
    return v;
}
fn long FinalPositionRaceTrackFactory__clinit() {
    if (FinalPositionRaceTrackFactory__sinit != 0) { return 0; }
    FinalPositionRaceTrackFactory__sinit = 1;
    Object__clinit();
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1;
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
    return 0;
}
fn long FinalPositionRaceTrackFactory__initFields(long this) {
    return 0;
}
fn long FinalPositionRaceTrackFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FinalPositionRaceTrackFactory__initFields(this);
    return 0;
}
fn long FinalPositionRaceTrackFactory__new_0() {
    FinalPositionRaceTrackFactory__clinit();
    long this = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
    FinalPositionRaceTrackFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FinalPositionRaceTrackFactory__s_getInstance_0() {
    FinalPositionRaceTrackFactory__clinit();
        return ji(FinalPositionRaceTrackFactory__sset_index(ji(FinalPositionRaceTrackFactory__sget_index() + 1)) - 1);
}
fn long FinalPositionRaceTrackFactory__s_reset_0() {
    FinalPositionRaceTrackFactory__clinit();
        FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION());
    return 0;
}

