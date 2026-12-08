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
// jpackage org.allbinary.business.advertisement

// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
long Advertisements__sinit = 0;
fn long Advertisements__clinit() {
    if (Advertisements__sinit != 0) { return 0; }
    Advertisements__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Advertisements__initFields(long this) {
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    Advertisements__uset_pageList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Advertisements__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Advertisements__initFields(this);
}
fn long Advertisements__new_0() {
    Advertisements__clinit();
    long this = jnew(jcid_Advertisements, jsize_Advertisements);
    Advertisements__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Advertisements__m_addPage_1__pO(long this, long p_advertisementProcessorInterface) {
    long l_advertisementProcessorInterface = p_advertisementProcessorInterface;
        if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)))) {
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Advertisements__m_startRandomPage_0(long this) {
        long l_size = jm_size_0(Advertisements__uget_pageList(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > 0))) {
            long l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
            if (jexc != 0) { return 0; }
            long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
            if (jexc != 0) { return 0; }
            jm_start_0(l_advertisementProcessorInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Advertisements__m_processRandomPage_0(long this) {
        if (jt(jm_isLocked_0(LockedUtil__s_getInstance_0()))) {
            long l_size = jm_size_0(Advertisements__uget_pageList(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(l_size > 0))) {
                long l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size);
                if (jexc != 0) { return 0; }
                long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random);
                if (jexc != 0) { return 0; }
                jm_process_0(l_advertisementProcessorInterface);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long Advertisements__m_stopAllPage_0(long this) {
        {
            long l_index = jm_size_0(Advertisements__uget_pageList(this));
            bool jfirst_N67521 = true;
            while (true) {
                jfirst_N67521 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index);
            if (jexc != 0) { break; }
            jm_stop_0(l_advertisementProcessorInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Advertisements__m_addBanner_1__pO(long this, long p_advertisementProcessorInterface) {
    long l_advertisementProcessorInterface = p_advertisementProcessorInterface;
        if (jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)))) {
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Advertisements__m_startAll_0(long this) {
        {
            long l_index = jm_size_0(Advertisements__uget_bannerList(this));
            bool jfirst_N67835 = true;
            while (true) {
                jfirst_N67835 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
            if (jexc != 0) { break; }
            jm_start_0(l_advertisementProcessorInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Advertisements__m_stopAllBanner_0(long this) {
        {
            long l_index = jm_size_0(Advertisements__uget_bannerList(this));
            bool jfirst_N68024 = true;
            while (true) {
                jfirst_N68024 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
            if (jexc != 0) { break; }
            jm_stop_0(l_advertisementProcessorInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Advertisements__m_getBanner_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index);
        if (jexc != 0) { return 0; }
        return l_advertisementProcessorInterface;
}
fn long Advertisements__m_stopAll_0(long this) {
        jm_stopAllBanner_0(this);
        if (jexc != 0) { return 0; }
        jm_stopAllPage_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}

