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
// jpackage org.allbinary.game.midlet

// jclass SpecialDemoGameMidlet extends DemoGameMidlet
long SpecialDemoGameMidlet__sinit = 0;
fn long SpecialDemoGameMidlet__clinit() {
    if (SpecialDemoGameMidlet__sinit != 0) { return 0; }
    SpecialDemoGameMidlet__sinit = 1;
    DemoGameMidlet__clinit();
    return 0;
}
fn long SpecialDemoGameMidlet__initFields(long this) {
    return 0;
}
fn long SpecialDemoGameMidlet__init_4(long this, long p_clientInformationFactory, long p_licenseLoadingType, long p_demoSetupFactory, long p_licenseCheckRunnableFactory) {
    long l_clientInformationFactory = p_clientInformationFactory;
    long l_licenseLoadingType = p_licenseLoadingType;
    long l_demoSetupFactory = p_demoSetupFactory;
    long l_licenseCheckRunnableFactory = p_licenseCheckRunnableFactory;
        DemoGameMidlet__init_1(this, l_clientInformationFactory);
        if (jexc != 0) { return 0; }
        SpecialDemoGameMidlet__initFields(this);
    return 0;
}
fn long SpecialDemoGameMidlet__new_4(long p_clientInformationFactory, long p_licenseLoadingType, long p_demoSetupFactory, long p_licenseCheckRunnableFactory) {
    SpecialDemoGameMidlet__clinit();
    long this = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialDemoGameMidlet__m_initView_0(long this) {
    return 0;
}
fn long SpecialDemoGameMidlet__m_preInit_0(long this) {
        jm_init_0(LicenseServerInitFileUtil__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

