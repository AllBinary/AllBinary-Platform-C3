// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string

// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
long StringMaker__sinit = 0;
fn long StringMaker__clinit() {
    if (StringMaker__sinit != 0) { return 0; }
    StringMaker__sinit = 1;
    Object__clinit();
    return 0;
}
fn long StringMaker__initFields(long this) {
    return 0;
}
fn long StringMaker__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StringMaker__initFields(this);
        StringMaker__uset_charArray(this, jr_newArray(20));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StringMaker__new_0() {
    StringMaker__clinit();
    long this = jnew(jcid_StringMaker, jsize_StringMaker);
    StringMaker__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StringMaker__m_append_1__pS(long this, long p_string) {
    long l_string = p_string;
        long l_stringLength = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + l_stringLength));
        if (jexc != 0) { return 0; }
        jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this));
        if (jexc != 0) { return 0; }
        StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + l_stringLength));
        return this;
}
fn long StringMaker__m_appendchar_1__pC(long this, long p_c) {
    long l_c = p_c;
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 1));
        if (jexc != 0) { return 0; }
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), l_c);
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendCharArray_3__pAII(long this, long p_charArray, long p_start, long p_end) {
    long l_charArray = p_charArray;
    long l_start = p_start;
    long l_end = p_end;
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + (ji(l_end - l_start))));
        if (jexc != 0) { return 0; }
        {
            long l_index = l_start;
            bool jfirst_N67312 = true;
            while (true) {
                if (!jfirst_N67312) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67312 = false;
                if (!jt(jb(l_index < l_end))) { break; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), jr_aget(l_charArray, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendbyte_1__pI(long this, long p_b) {
    long l_b = p_b;
        jm_append_1__hS(this, jr_strOfLong(l_b));
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendshort_1__pI(long this, long p_b) {
    long l_b = p_b;
        jm_append_1__hS(this, jr_strOfLong(l_b));
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendint_1__pI(long this, long p_i) {
    long l_i = p_i;
        jm_append_1__hS(this, jr_strOfLong(l_i));
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendlong_1__pL(long this, long p_l) {
    long l_l = p_l;
        jm_append_1__hS(this, jr_strOfLong(l_l));
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendfloat_1__pD(long this, long p_f) {
    long l_f = p_f;
        jm_append_1__hS(this, jr_strOfFloat(l_f));
        if (jexc != 0) { return 0; }
        return this;
}
fn long StringMaker__m_appendboolean_1__pZ(long this, long p_bool) {
    long l_bool = p_bool;
        if (jt(l_bool)) {
            jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 4));
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 116);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 114);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 117);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101);
            if (jexc != 0) { return 0; }
        } else {
            jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 5));
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 102);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 97);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 108);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 115);
            if (jexc != 0) { return 0; }
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101);
            if (jexc != 0) { return 0; }
        }
        return this;
}
fn long StringMaker__m_ensureCapacity_1__pI(long this, long p_minSize) {
    long l_minSize = p_minSize;
        long l_oldCapacity = jr_alen(StringMaker__uget_charArray(this));
        if (jt(jb(l_minSize > l_oldCapacity))) {
            long l_newCapacity = ji(l_oldCapacity * 3);
            if (jt(jb(l_newCapacity < l_minSize))) {
                l_newCapacity = l_minSize;
            }
            long l_copy = jr_newArray(l_newCapacity);
            if (jexc != 0) { return 0; }
            long l_min = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity);
            if (jexc != 0) { return 0; }
            jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min);
            if (jexc != 0) { return 0; }
            StringMaker__uset_charArray(this, l_copy);
        }
    return 0;
}
fn long StringMaker__m_min_2__pII(long this, long p_value, long p_value2) {
    long l_value = p_value;
    long l_value2 = p_value2;
        return (jt((jb(l_value <= l_value2))) ? (long)(l_value) : (long)(l_value2));
}
fn long StringMaker__m_delete_2__pII(long this, long p_start, long p_end) {
    long l_start = p_start;
    long l_end = p_end;
        StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) - (ji(l_end - l_start))));
        return this;
}
fn long StringMaker__m_length_0(long this) {
        return StringMaker__uget_currentLength(this);
}
fn long StringMaker__m_toString_0(long this) {
        return jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this));
}

