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
// jpackage org.allbinary.logic.system.os.solaris

// jclass SolarisOS extends GenericOperatingSystem
long SolarisOS__sinit = 0;
fn long SolarisOS__clinit() {
    if (SolarisOS__sinit != 0) { return 0; }
    SolarisOS__sinit = 1;
    GenericOperatingSystem__clinit();
    return 0;
}
fn long SolarisOS__initFields(long this) {
    return 0;
}
fn long SolarisOS__init_0(long this) {
    GenericOperatingSystem__init_0(this);
    if (jexc != 0) { return 0; }
    SolarisOS__initFields(this);
        SolarisOS__uset_scalable(this, 1);
    return 0;
}
fn long SolarisOS__new_0() {
    SolarisOS__clinit();
    long this = jnew(jcid_SolarisOS, jsize_SolarisOS);
    SolarisOS__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SolarisOS__m_isAutoHide_0(long this) {
        return 1;
}

