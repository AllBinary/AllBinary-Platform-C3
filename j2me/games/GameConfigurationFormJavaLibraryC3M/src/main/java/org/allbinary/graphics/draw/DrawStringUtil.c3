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
// jpackage org.allbinary.graphics.draw

// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
long DrawStringUtil__sinit = 0;
long DrawStringUtil__sv_instance = 0;
fn long DrawStringUtil__sget_instance() {
    DrawStringUtil__clinit();
    return DrawStringUtil__sv_instance;
}
fn long DrawStringUtil__sset_instance(long v) {
    DrawStringUtil__clinit();
    DrawStringUtil__sv_instance = v;
    return v;
}
fn long DrawStringUtil__clinit() {
    if (DrawStringUtil__sinit != 0) { return 0; }
    DrawStringUtil__sinit = 1;
    Object__clinit();
    DrawStringUtil__sv_instance = DrawStringUtil__new_0();
    return 0;
}
fn long DrawStringUtil__initFields(long this) {
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DrawStringUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DrawStringUtil__initFields(this);
}
fn long DrawStringUtil__new_0() {
    DrawStringUtil__clinit();
    long this = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil);
    DrawStringUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DrawStringUtil__s_getInstance_0() {
    DrawStringUtil__clinit();
        return DrawStringUtil__sget_instance();
}
fn long DrawStringUtil__m_drawCenterString_6__pOSIIII(long this, long p_graphics, long p_string, long p_offset, long p_length, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_string = p_string;
    long l_offset = p_offset;
    long l_length = p_length;
    long l_x = p_x;
    long l_y = p_y;
        long l_width = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
        if (jexc != 0) { return 0; }
        while (true) {
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawStringUtil__uget_anchor(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DrawStringUtil__m_drawCenterStrings_6__pOAIIII(long this, long p_graphics, long p_stringArray, long p_maxWidth, long p_charHeight, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_stringArray = p_stringArray;
    long l_maxWidth = p_maxWidth;
    long l_charHeight = p_charHeight;
    long l_x = p_x;
    long l_y = p_y;
        long l_extraLines = 0;
        {
            long l_index = 0;
            bool jfirst_N69122 = true;
            while (true) {
                if (!jfirst_N69122) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69122 = false;
                if (!jt(jb(l_index < jr_alen(l_stringArray)))) { break; }
            long l_string = jr_aget(l_stringArray, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_string != DrawStringUtil__uget_EMPTY_STRING(this)))) {
                long l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
                if (jexc != 0) { break; }
                long l_minTotalLines = 1;
                if (jt(jb(l_width > l_maxWidth))) {
                    l_minTotalLines = ji((jidiv(l_width, l_maxWidth)) + 1);
                }
                long l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines);
                if (jexc != 0) { break; }
                long l_offset = 0;
                long l_currentLength = l_linePortion;
                long l_size = jm_length_0(l_string);
                if (jexc != 0) { break; }
                while (jt(jb(l_offset < l_size))) {
                    if (jt(jb(ji(l_offset + l_currentLength) > l_size))) {
                        l_currentLength = ji(l_size - l_offset);
                    }
                    if (jt(jb(ji(l_offset + l_currentLength) != l_size))) {
                        while (jt(jb(jt(jb(l_currentLength > 0)) && jt(jb(jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji(l_offset + l_currentLength)) != 32))))) {
                            l_currentLength = ji(l_currentLength - 1);
                        }
                        if (jexc != 0) { break; }
                        if (jt(jb(l_currentLength <= 4))) {
                            l_currentLength = l_linePortion;
                        }
                    }
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji((ji(l_index + jr_postinc(&l_extraLines))) * l_charHeight))));
                    if (jexc != 0) { break; }
                    l_offset = ji(l_offset + l_currentLength);
                    l_currentLength = l_linePortion;
                }
                if (jexc != 0) { break; }
                l_extraLines = ji(l_extraLines - 1);
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

