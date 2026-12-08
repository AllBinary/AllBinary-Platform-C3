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
// jpackage org.allbinary.game.layer

// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
long VehicleProperties__sinit = 0;
fn long VehicleProperties__clinit() {
    if (VehicleProperties__sinit != 0) { return 0; }
    VehicleProperties__sinit = 1;
    Object__clinit();
    return 0;
}
fn long VehicleProperties__initFields(long this) {
    return 0;
}
fn long VehicleProperties__init_2(long this, long p_velocityProperties, long p_vehicleFrictionProperties) {
    long l_velocityProperties = p_velocityProperties;
    long l_vehicleFrictionProperties = p_vehicleFrictionProperties;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VehicleProperties__initFields(this);
        VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
}
fn long VehicleProperties__new_2(long p_velocityProperties, long p_vehicleFrictionProperties) {
    VehicleProperties__clinit();
    long this = jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VehicleProperties__m_getVehicleFrictionProperties_0(long this) {
        return VehicleProperties__uget_vehicleFrictionProperties(this);
}
fn long VehicleProperties__m_setVehicleFrictionProperties_1__pO(long this, long p_vehicleFrictionProperties) {
    long l_vehicleFrictionProperties = p_vehicleFrictionProperties;
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
}
fn long VehicleProperties__m_getVelocityProperties_0(long this) {
        return VehicleProperties__uget_velocityProperties(this);
}

