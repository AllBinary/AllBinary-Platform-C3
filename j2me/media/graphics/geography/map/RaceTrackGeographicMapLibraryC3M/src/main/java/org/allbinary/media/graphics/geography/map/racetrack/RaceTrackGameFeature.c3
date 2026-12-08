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

// jclass RaceTrackGameFeature extends GameFeature
long RaceTrackGameFeature__sinit = 0;
long RaceTrackGameFeature__sv_MINI_MAP = 0;
fn long RaceTrackGameFeature__sget_MINI_MAP() {
    RaceTrackGameFeature__clinit();
    return RaceTrackGameFeature__sv_MINI_MAP;
}
fn long RaceTrackGameFeature__sset_MINI_MAP(long v) {
    RaceTrackGameFeature__clinit();
    RaceTrackGameFeature__sv_MINI_MAP = v;
    return v;
}
long RaceTrackGameFeature__sv_AUTO_FINISH_AI = 0;
fn long RaceTrackGameFeature__sget_AUTO_FINISH_AI() {
    RaceTrackGameFeature__clinit();
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI;
}
fn long RaceTrackGameFeature__sset_AUTO_FINISH_AI(long v) {
    RaceTrackGameFeature__clinit();
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v;
    return v;
}
fn long RaceTrackGameFeature__clinit() {
    if (RaceTrackGameFeature__sinit != 0) { return 0; }
    RaceTrackGameFeature__sinit = 1;
    GameFeature__clinit();
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"));
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"));
    return 0;
}
fn long RaceTrackGameFeature__initFields(long this) {
    return 0;
}
fn long RaceTrackGameFeature__init_1(long this, long p_name) {
    long l_name = p_name;
        GameFeature__init_1(this, l_name);
        if (jexc != 0) { return 0; }
        RaceTrackGameFeature__initFields(this);
    return 0;
}
fn long RaceTrackGameFeature__new_1(long p_name) {
    RaceTrackGameFeature__clinit();
    long this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    RaceTrackGameFeature__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}

