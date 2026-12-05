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
// jpackage org.allbinary.math

// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
long AngleFactory__sinit = 0;
long AngleFactory__sv_instance = 0;
fn long AngleFactory__sget_instance() {
    AngleFactory__clinit();
    return AngleFactory__sv_instance;
}
fn long AngleFactory__sset_instance(long v) {
    AngleFactory__clinit();
    AngleFactory__sv_instance = v;
    return v;
}
fn long AngleFactory__clinit() {
    if (AngleFactory__sinit != 0) { return 0; }
    AngleFactory__sinit = 1;
    Object__clinit();
    AngleFactory__sv_instance = AngleFactory__new_0();
    return 0;
}
fn long AngleFactory__initFields(long this) {
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AngleFactory__uset_TOTAL_ANGLE(this, 360);
    if (jexc != 0) { return 0; }
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90);
    if (jexc != 0) { return 0; }
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)));
    if (jexc != 0) { return 0; }
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16((-1)));
    if (jexc != 0) { return 0; }
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleFactory__s_getInstance_0() {
    AngleFactory__clinit();
        return AngleFactory__sget_instance();
}
fn long AngleFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AngleFactory__initFields(this);
        long l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_total = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)));
        AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
        if (jexc != 0) { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 1;
            bool jfirst_N68529 = true;
            while (true) {
                if (!jfirst_N68529) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68529 = false;
                if (!jt(jb(l_index < 90))) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
        if (jexc != 0) { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 91;
            bool jfirst_N68764 = true;
            while (true) {
                if (!jfirst_N68764) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68764 = false;
                if (!jt(jb(l_index < 180))) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
        if (jexc != 0) { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 181;
            bool jfirst_N68999 = true;
            while (true) {
                if (!jfirst_N68999) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68999 = false;
                if (!jt(jb(l_index < 270))) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
        if (jexc != 0) { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 271;
            bool jfirst_N69234 = true;
            while (true) {
                if (!jfirst_N69234) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69234 = false;
                if (!jt(jb(l_index < l_total))) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleFactory__new_0() {
    AngleFactory__clinit();
    long this = jnew(jcid_AngleFactory, jsize_AngleFactory);
    AngleFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AngleFactory__m_getAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_adjustedIndex = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index);
        if (jexc != 0) { return 0; }
        return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex);
}
fn long AngleFactory__m_getClosestDirection_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        if (jt(jb(jt((jb(jt(jb(l_angle >= 315)) && jt(jb(l_angle < 360))))) || jt((jb(jt(jb(l_angle >= 0)) && jt(jb(l_angle < 45)))))))) {
            return AngleFactory__uget_UP(this);
        } else if (jt(jb(jt(jb(l_angle >= 45)) && jt(jb(l_angle < 135))))) {
            return AngleFactory__uget_RIGHT(this);
        } else if (jt(jb(jt(jb(l_angle >= 135)) && jt(jb(l_angle < 225))))) {
            return AngleFactory__uget_DOWN(this);
        } else if (jt(jb(jt(jb(l_angle >= 225)) && jt(jb(l_angle < 315))))) {
            return AngleFactory__uget_LEFT(this);
        }
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AngleFactory__m_getGeneralDirection_0(long this) {
        return AngleFactory__uget_NOT_ANGLE(this);
}
fn long AngleFactory__s_main_1__pA(long p_args) {
    AngleFactory__clinit();
    long l_args = p_args;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70150 = true;
            while (true) {
                if (!jfirst_N70150) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70150 = false;
                if (!jt(jb(l_index < 360))) { break; }
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"));
        if (jexc != 0) { return 0; }
    return 0;
}

