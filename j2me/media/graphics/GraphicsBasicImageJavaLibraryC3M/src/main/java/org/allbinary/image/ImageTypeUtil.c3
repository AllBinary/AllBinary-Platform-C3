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

// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
long ImageTypeUtil__sinit = 0;
long ImageTypeUtil__sv_SINGLETON = 0;
fn long ImageTypeUtil__sget_SINGLETON() {
    ImageTypeUtil__clinit();
    return ImageTypeUtil__sv_SINGLETON;
}
fn long ImageTypeUtil__sset_SINGLETON(long v) {
    ImageTypeUtil__clinit();
    ImageTypeUtil__sv_SINGLETON = v;
    return v;
}
fn long ImageTypeUtil__clinit() {
    if (ImageTypeUtil__sinit != 0) { return 0; }
    ImageTypeUtil__sinit = 1;
    Object__clinit();
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0();
    return 0;
}
fn long ImageTypeUtil__initFields(long this) {
    ImageTypeUtil__uset_PNG(this, jr_str("png"));
    if (jexc != 0) { return 0; }
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"));
    if (jexc != 0) { return 0; }
    ImageTypeUtil__uset_GIF(this, jr_str("gif"));
    if (jexc != 0) { return 0; }
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageTypeUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageTypeUtil__initFields(this);
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this));
        if (jexc != 0) { return 0; }
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this));
        if (jexc != 0) { return 0; }
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageTypeUtil__new_0() {
    ImageTypeUtil__clinit();
    long this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    ImageTypeUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageTypeUtil__m_isSupported_1__pS(long this, long p_mediaFileType) {
    long l_mediaFileType = p_mediaFileType;
        l_mediaFileType = jm_toLowerCase_0(l_mediaFileType);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(ImageTypeUtil__uget_list(this)) - 1);
            bool jfirst_N66672 = true;
            while (true) {
                if (!jfirst_N66672) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N66672 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_name = jm_get_1__hI(ImageTypeUtil__uget_list(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_compareTo_1__hS(l_mediaFileType, l_name) == 0))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long ImageTypeUtil__s_getInstance_0() {
    ImageTypeUtil__clinit();
        return ImageTypeUtil__sget_SINGLETON();
}

