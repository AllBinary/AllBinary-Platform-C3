// Generated Code Do Not Modify
// jpackage org.allbinary.util

// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
long ArrayUtil__sinit = 0;
long ArrayUtil__sv_instance = 0;
fn long ArrayUtil__sget_instance() {
    ArrayUtil__clinit();
    return ArrayUtil__sv_instance;
}
fn long ArrayUtil__sset_instance(long v) {
    ArrayUtil__clinit();
    ArrayUtil__sv_instance = v;
    return v;
}
fn long ArrayUtil__clinit() {
    if (ArrayUtil__sinit != 0) { return 0; }
    ArrayUtil__sinit = 1;
    Object__clinit();
    ArrayUtil__sv_instance = ArrayUtil__new_0();
    return 0;
}
fn long ArrayUtil__initFields(long this) {
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ArrayUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ArrayUtil__initFields(this);
}
fn long ArrayUtil__new_0() {
    ArrayUtil__clinit();
    long this = jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    ArrayUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ArrayUtil__s_getInstance_0() {
    ArrayUtil__clinit();
        return ArrayUtil__sget_instance();
}
fn long ArrayUtil__m_copyOf_2__pAI__xAnyA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        return jm_copyOfType_3__hAIU(this, l_original, l_newLength, Object__m_getClass_0(l_original));
}
fn long ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(long this, long p_original, long p_newLength, long p_newType) {
    long l_original = p_original;
    long l_newLength = p_newLength;
    long l_newType = p_newType;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfint_2__pAI__xintA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOflong_2__pAI__xlongA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(long this, long p_original, long p_newLength) {
    long l_original = p_original;
    long l_newLength = p_newLength;
        long l_copy = jr_newArray(l_newLength);
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if (jexc != 0) { return 0; }
        return l_copy;
}
fn long ArrayUtil__m_reverse_1__pA__xintA(long this, long p_intArray) {
    long l_intArray = p_intArray;
        long l_length = ji(jr_alen(l_intArray) - 1);
        long l_temp = 0;
        long l_size = jidiv(l_length, 2);
        {
            long l_index = 0;
            bool jfirst_N69033 = true;
            while (true) {
                if (!jfirst_N69033) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69033 = false;
                if (!jt(jb(l_index <= l_size))) { break; }
            l_temp = jr_aget(l_intArray, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji(l_length - l_index)));
            if (jexc != 0) { break; }
            jr_aset(l_intArray, ji(l_length - l_index), l_temp);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ArrayUtil__m_flip_3__pAII__xintA_int_int(long this, long p_intArray, long p_width, long p_height) {
    long l_intArray = p_intArray;
    long l_width = p_width;
    long l_height = p_height;
        long l_length = ji(l_height - 1);
        long l_temp = 0;
        long l_index = 0;
        long l_rowIndex = 0;
        {
            long l_y = 0;
            bool jfirst_N69436 = true;
            while (true) {
                if (!jfirst_N69436) {
                    l_y = ji(l_y + 1);
                }
                jfirst_N69436 = false;
                if (!jt(jb(l_y <= jidiv(l_length, 2)))) { break; }
            {
                long l_x = 0;
                bool jfirst_N69444 = true;
                while (true) {
                    if (!jfirst_N69444) {
                        l_x = ji(l_x + 1);
                    }
                    jfirst_N69444 = false;
                    if (!jt(jb(l_x < l_width))) { break; }
                l_rowIndex = (ji((ji(l_length - l_y)) * l_width));
                l_index = ji(l_x + (ji(l_y * l_width)));
                l_temp = jr_aget(l_intArray, l_index);
                if (jexc != 0) { break; }
                jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji(l_rowIndex + l_x)));
                if (jexc != 0) { break; }
                jr_aset(l_intArray, ji(l_rowIndex + l_x), l_temp);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(long this, long p_twoDimensionalIntArray) {
    long l_twoDimensionalIntArray = p_twoDimensionalIntArray;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_endIndex = jr_alen(l_twoDimensionalIntArray);
        long l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70156 = true;
            while (true) {
                if (!jfirst_N70156) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70156 = false;
                if (!jt(jb(l_index < l_endIndex))) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
            if (jexc != 0) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N70203 = true;
                while (true) {
                    if (!jfirst_N70203) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N70203 = false;
                    if (!jt(jb(l_index2 < l_endIndex2))) { break; }
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)));
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(long this, long p_objectArray) {
    long l_objectArray = p_objectArray;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70705 = true;
            while (true) {
                if (!jfirst_N70705) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70705 = false;
                if (!jt(jb(l_index < jr_alen(l_objectArray)))) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(long this, long p_byteArray) {
    long l_byteArray = p_byteArray;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N71085 = true;
            while (true) {
                if (!jfirst_N71085) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71085 = false;
                if (!jt(jb(l_index < jr_alen(l_byteArray)))) { break; }
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

