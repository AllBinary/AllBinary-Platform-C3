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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLOptions extends Object
long OpenGLOptions__sinit = 0;
fn long OpenGLOptions__clinit() {
    if (OpenGLOptions__sinit != 0) { return 0; }
    OpenGLOptions__sinit = 1;
    Object__clinit();
    return 0;
}
fn long OpenGLOptions__initFields(long this) {
    return 0;
}
fn long OpenGLOptions__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLOptions__initFields(this);
}
fn long OpenGLOptions__new_0() {
    OpenGLOptions__clinit();
    long this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    OpenGLOptions__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLOptions__m_init_0(long this) {
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory)))) {
            long l_openGLMultipleList = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
            if (jexc != 0) { return 0; }
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList);
            if (jexc != 0) { return 0; }
            long l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
            if (jexc != 0) { return 0; }
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList);
            if (jexc != 0) { return 0; }
            long l_openGLImageColorMultipleList = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
            if (jexc != 0) { return 0; }
            jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

