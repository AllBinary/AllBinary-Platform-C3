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
// jpackage org.allbinary.logic.system.os.windows

// jclass WindowsOS extends GenericOperatingSystem
long WindowsOS__sinit = 0;
fn long WindowsOS__clinit() {
    if (WindowsOS__sinit != 0) { return 0; }
    WindowsOS__sinit = 1;
    GenericOperatingSystem__clinit();
    return 0;
}
fn long WindowsOS__initFields(long this) {
    return 0;
}
fn long WindowsOS__init_0(long this) {
    GenericOperatingSystem__init_0(this);
    if (jexc != 0) { return 0; }
    WindowsOS__initFields(this);
        WindowsOS__uset_scalable(this, 1);
    return 0;
}
fn long WindowsOS__new_0() {
    WindowsOS__clinit();
    long this = jnew(jcid_WindowsOS, jsize_WindowsOS);
    WindowsOS__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WindowsOS__m_isAutoHide_0(long this) {
        return 1;
}

