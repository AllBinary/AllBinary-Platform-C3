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
// jpackage org.allbinary.image

// jclass ChoiceGroupImageUtil extends Object
long ChoiceGroupImageUtil__sinit = 0;
long ChoiceGroupImageUtil__sv_instance = 0;
fn long ChoiceGroupImageUtil__sget_instance() {
    ChoiceGroupImageUtil__clinit();
    return ChoiceGroupImageUtil__sv_instance;
}
fn long ChoiceGroupImageUtil__sset_instance(long v) {
    ChoiceGroupImageUtil__clinit();
    ChoiceGroupImageUtil__sv_instance = v;
    return v;
}
fn long ChoiceGroupImageUtil__clinit() {
    if (ChoiceGroupImageUtil__sinit != 0) { return 0; }
    ChoiceGroupImageUtil__sinit = 1;
    Object__clinit();
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0();
    return 0;
}
fn long ChoiceGroupImageUtil__initFields(long this) {
    return 0;
}
fn long ChoiceGroupImageUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ChoiceGroupImageUtil__initFields(this);
}
fn long ChoiceGroupImageUtil__new_0() {
    ChoiceGroupImageUtil__clinit();
    long this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    ChoiceGroupImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ChoiceGroupImageUtil__s_getInstance_0() {
    ChoiceGroupImageUtil__clinit();
        return ChoiceGroupImageUtil__sget_instance();
}
fn long ChoiceGroupImageUtil__m_init_0(long this) {
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            long l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_size = jr_alen(l_imageArray);
            {
                long l_index = 0;
                bool jfirst_N71876 = true;
                while (true) {
                    if (!jfirst_N71876) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71876 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ChoiceGroupImageUtil__m_update_1__pO__xGL(long this, long p_gl) {
    long l_gl = p_gl;
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            long l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_size = jr_alen(l_imageArray);
            {
                long l_index = 0;
                bool jfirst_N72379 = true;
                while (true) {
                    if (!jfirst_N72379) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72379 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ChoiceGroupImageUtil__m_update_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            long l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_size = jr_alen(l_imageArray);
            {
                long l_index = 0;
                bool jfirst_N72885 = true;
                while (true) {
                    if (!jfirst_N72885) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72885 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        if (jexc != 0) { return 0; }
    return 0;
}

