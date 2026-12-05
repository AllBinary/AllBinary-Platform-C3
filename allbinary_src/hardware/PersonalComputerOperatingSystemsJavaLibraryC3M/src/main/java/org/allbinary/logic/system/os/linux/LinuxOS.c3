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
// jpackage org.allbinary.logic.system.os.linux

// jclass LinuxOS extends GenericOperatingSystem
long LinuxOS__sinit = 0;
fn long LinuxOS__clinit() {
    if (LinuxOS__sinit != 0) { return 0; }
    LinuxOS__sinit = 1;
    GenericOperatingSystem__clinit();
    return 0;
}
fn long LinuxOS__initFields(long this) {
    return 0;
}
fn long LinuxOS__init_0(long this) {
    GenericOperatingSystem__init_0(this);
    if (jexc != 0) { return 0; }
    LinuxOS__initFields(this);
        LinuxOS__uset_scalable(this, 1);
    return 0;
}
fn long LinuxOS__new_0() {
    LinuxOS__clinit();
    long this = jnew(jcid_LinuxOS, jsize_LinuxOS);
    LinuxOS__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LinuxOS__m_isAutoHide_0(long this) {
        return 1;
}

