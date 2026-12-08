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

// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
long ImageCacheBase__sinit = 0;
fn long ImageCacheBase__clinit() {
    if (ImageCacheBase__sinit != 0) { return 0; }
    ImageCacheBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ImageCacheBase__initFields(long this) {
    ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_SIZE(this, 128);
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_volume(this, 0);
    if (jexc != 0) { return 0; }
    ImageCacheBase__uset_nextIndex(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageCacheBase__initFields(this);
        {
            long l_index = ji(jr_alen(ImageCacheBase__uget_listOfList(this)) - 1);
            bool jfirst_N74824 = true;
            while (true) {
                if (!jfirst_N74824) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74824 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1);
            bool jfirst_N74966 = true;
            while (true) {
                if (!jfirst_N74966) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74966 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheBase__new_0() {
    ImageCacheBase__clinit();
    long this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
    ImageCacheBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageCacheBase__m_getImage_1__pO(long this, long p_resourceId) {
    long l_resourceId = p_resourceId;
        long l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_imageCanBeNull == 0))) {
            return NullImage__sget_NULL_IMAGE();
        }
        return l_imageCanBeNull;
}
fn long ImageCacheBase__m_releaseAll_0(long this) {
        {
            long l_index = ji(jr_alen(ImageCacheBase__uget_listOfList(this)) - 1);
            bool jfirst_N75322 = true;
            while (true) {
                if (!jfirst_N75322) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N75322 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
            if (jexc != 0) { break; }
            jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheBase__m_getIndexWH_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
        long l_foundIndex = (-1);
        long l_size = jr_alen(ImageCacheBase__uget_widths(this));
        {
            long l_index = 0;
            bool jfirst_N75701 = true;
            while (true) {
                if (!jfirst_N75701) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75701 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jt(jb(jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width)) && jt(jb(jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height))))) {
                l_foundIndex = l_index;
                return l_foundIndex;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_foundIndex;
}
fn long ImageCacheBase__m_getFromAvailable_3__pIII(long this, long p_foundIndex, long p_width, long p_height) {
    long l_foundIndex = p_foundIndex;
    long l_width = p_width;
    long l_height = p_height;
        if (jt(jb(l_foundIndex != (-1)))) {
            if (jt(jb(jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0))) {
                long l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex);
                if (jexc != 0) { return 0; }
                return jm_removeAt_1__hI(l_list, ji(jm_size_0(l_list) - 1));
            }
        }
        return NullImage__sget_NULL_IMAGE();
}
fn long ImageCacheBase__m_get_3__pSII(long this, long p_caller, long p_width, long p_height) {
    long l_caller = p_caller;
    long l_width = p_width;
    long l_height = p_height;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheBase__m_getWithKey_1__pO(long this, long p_key) {
    long l_key = p_key;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheBase__m_createImage_3__pSII(long this, long p_caller, long p_width, long p_height) {
    long l_caller = p_caller;
    long l_width = p_width;
    long l_height = p_height;
        return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height);
}
fn long ImageCacheBase__m_createImageFromInputStream_2__pOO(long this, long p_key, long p_inputStream) {
    long l_key = p_key;
    long l_inputStream = p_inputStream;
        return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream);
}
fn long ImageCacheBase__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(ImageCacheBase__uget_nextIndex(this) - 1);
            bool jfirst_N76842 = true;
            while (true) {
                if (!jfirst_N76842) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N76842 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_width = jr_aget(ImageCacheBase__uget_widths(this), l_index);
            if (jexc != 0) { break; }
            long l_height = jr_aget(ImageCacheBase__uget_heights(this), l_index);
            if (jexc != 0) { break; }
            long l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index));
            if (jexc != 0) { break; }
            long l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" w: "));
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_width);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" h: "));
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_height);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_total);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" available: "));
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_totalAvailable);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long ImageCacheBase__m_getHashtableP_0(long this) {
        return ImageCacheBase__uget_hashtable(this);
}
fn long ImageCacheBase__m_init_1__pO(long this, long p_image) {
    long l_image = p_image;
    return 0;
}
fn long ImageCacheBase__m_initProgress_0(long this) {
    return 0;
}

