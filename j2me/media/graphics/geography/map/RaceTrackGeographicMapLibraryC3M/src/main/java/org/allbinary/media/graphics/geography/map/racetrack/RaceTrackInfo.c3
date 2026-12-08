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

// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
long RaceTrackInfo__sinit = 0;
fn long RaceTrackInfo__clinit() {
    if (RaceTrackInfo__sinit != 0) { return 0; }
    RaceTrackInfo__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RaceTrackInfo__initFields(long this) {
    return 0;
}
fn long RaceTrackInfo__init_8(long this, long p_id, long p_name, long p_raceTrackFrictionProperties, long p_foregroundBasicColor, long p_backgroundBasicColor, long p_qualifyTime, long p_worstContinuePosition, long p_totalLaps) {
    long l_id = p_id;
    long l_name = p_name;
    long l_raceTrackFrictionProperties = p_raceTrackFrictionProperties;
    long l_foregroundBasicColor = p_foregroundBasicColor;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_qualifyTime = p_qualifyTime;
    long l_worstContinuePosition = p_worstContinuePosition;
    long l_totalLaps = p_totalLaps;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackInfo__initFields(this);
        RaceTrackInfo__uset_id(this, l_id);
        RaceTrackInfo__uset_name(this, l_name);
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    return 0;
}
fn long RaceTrackInfo__new_8(long p_id, long p_name, long p_raceTrackFrictionProperties, long p_foregroundBasicColor, long p_backgroundBasicColor, long p_qualifyTime, long p_worstContinuePosition, long p_totalLaps) {
    RaceTrackInfo__clinit();
    long this = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo);
    RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackInfo__m_getId_0(long this) {
        return RaceTrackInfo__uget_id(this);
}
fn long RaceTrackInfo__m_setId_1__pO(long this, long p_id) {
    long l_id = p_id;
        RaceTrackInfo__uset_id(this, l_id);
    return 0;
}
fn long RaceTrackInfo__m_getName_0(long this) {
        return RaceTrackInfo__uget_name(this);
}
fn long RaceTrackInfo__m_setName_1__pS(long this, long p_name) {
    long l_name = p_name;
        RaceTrackInfo__uset_name(this, l_name);
    return 0;
}
fn long RaceTrackInfo__m_getQualifyTime_0(long this) {
        return RaceTrackInfo__uget_qualifyTime(this);
}
fn long RaceTrackInfo__m_setQualifyTime_1__pI(long this, long p_qualifyTime) {
    long l_qualifyTime = p_qualifyTime;
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime);
    return 0;
}
fn long RaceTrackInfo__m_getWorstContinuePosition_0(long this) {
        return RaceTrackInfo__uget_worstContinuePosition(this);
}
fn long RaceTrackInfo__m_setWorstContinuePosition_1__pI(long this, long p_worstContinuePosition) {
    long l_worstContinuePosition = p_worstContinuePosition;
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition);
    return 0;
}
fn long RaceTrackInfo__m_getTotalLaps_0(long this) {
        return RaceTrackInfo__uget_totalLaps(this);
}
fn long RaceTrackInfo__m_setTotalLaps_1__pI(long this, long p_totalLaps) {
    long l_totalLaps = p_totalLaps;
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps);
    return 0;
}
fn long RaceTrackInfo__m_getForegroundBasicColor_0(long this) {
        return RaceTrackInfo__uget_foregroundBasicColor(this);
}
fn long RaceTrackInfo__m_setForegroundBasicColor_1__pO(long this, long p_foregroundBasicColor) {
    long l_foregroundBasicColor = p_foregroundBasicColor;
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    return 0;
}
fn long RaceTrackInfo__m_getBackgroundBasicColor_0(long this) {
        return RaceTrackInfo__uget_backgroundBasicColor(this);
}
fn long RaceTrackInfo__m_setBackgroundBasicColor_1__pO(long this, long p_backgroundBasicColor) {
    long l_backgroundBasicColor = p_backgroundBasicColor;
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    return 0;
}
fn long RaceTrackInfo__m_getRaceTrackFrictionProperties_0(long this) {
        return RaceTrackInfo__uget_raceTrackFrictionProperties(this);
}
fn long RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(long this, long p_raceTrackFrictionProperties) {
    long l_raceTrackFrictionProperties = p_raceTrackFrictionProperties;
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties);
    return 0;
}

