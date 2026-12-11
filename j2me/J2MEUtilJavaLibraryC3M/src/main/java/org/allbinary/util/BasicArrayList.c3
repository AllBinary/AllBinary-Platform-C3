// Generated Code Do Not Modify
// jpackage org.allbinary.util

// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
long BasicArrayList__sinit = 0;
long BasicArrayList__sv_SIZE = 0;
fn long BasicArrayList__sget_SIZE() {
    BasicArrayList__clinit();
    return BasicArrayList__sv_SIZE;
}
fn long BasicArrayList__sset_SIZE(long v) {
    BasicArrayList__clinit();
    BasicArrayList__sv_SIZE = v;
    return v;
}
fn long BasicArrayList__clinit() {
    if (BasicArrayList__sinit != 0) { return 0; }
    BasicArrayList__sinit = 1;
    Object__clinit();
    BasicArrayList__sv_SIZE = jr_str(", Size: ");
    return 0;
}
fn long BasicArrayList__initFields(long this) {
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicArrayList__uset_currentIndex(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicArrayList__init_1(long this, long p_objectArray) {
    long l_objectArray = p_objectArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicArrayList__initFields(this);
        BasicArrayList__uset_objectArray(this, l_objectArray);
    return 0;
}
fn long BasicArrayList__new_1(long p_objectArray) {
    BasicArrayList__clinit();
    long this = jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    BasicArrayList__init_1(this, p_objectArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicArrayList__m_addAt_2__pIO__xint_Any(long this, long p_index, long p_element) {
    long l_index = p_index;
    long l_element = p_element;
        if (jt(jb(jt(jb(l_index > BasicArrayList__uget_currentIndex(this))) || jt(jb(l_index < 0))))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { return 0; }
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if (jexc != 0) { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if (jexc != 0) { return 0; }
        }
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
        if (jexc != 0) { return 0; }
        jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji(l_index + 1), ji(BasicArrayList__uget_currentIndex(this) - l_index));
        if (jexc != 0) { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
        if (jexc != 0) { return 0; }
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
    return 0;
}
fn long BasicArrayList__m_add_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
        if (jexc != 0) { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), l_anyType);
        if (jexc != 0) { return 0; }
        return 1;
}
fn long BasicArrayList__m_removeAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        if (jt(jb(l_index >= BasicArrayList__uget_currentIndex(this)))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { return 0; }
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if (jexc != 0) { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if (jexc != 0) { return 0; }
        }
        long l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
        if (jexc != 0) { return 0; }
        long l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
        if (jt(jb(l_numMoved > 0))) {
            jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
            if (jexc != 0) { return 0; }
        }
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
        if (jexc != 0) { return 0; }
        return l_oldValue;
}
fn long BasicArrayList__m_remove_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        if (jt(jb(l_anyType == 0))) {
            {
                long l_index = 0;
                bool jfirst_N68541 = true;
                while (true) {
                    if (!jfirst_N68541) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68541 = false;
                    if (!jt(jb(l_index < BasicArrayList__uget_currentIndex(this)))) { break; }
                if (jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0))) {
                    long l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
                    if (jt(jb(l_numMoved > 0))) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if (jexc != 0) { break; }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
                    if (jexc != 0) { break; }
                    return 1;
                }
                }
            }
            if (jexc != 0) { return 0; }
        } else {
            {
                long l_index = 0;
                bool jfirst_N68139 = true;
                while (true) {
                    if (!jfirst_N68139) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68139 = false;
                    if (!jt(jb(l_index < BasicArrayList__uget_currentIndex(this)))) { break; }
                if (jt(jb(jt(jb(l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index))) || jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))))) {
                    long l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
                    if (jt(jb(l_numMoved > 0))) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if (jexc != 0) { break; }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
                    if (jexc != 0) { break; }
                    return 1;
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
        return 0;
}
fn long BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(long this, long p_list) {
    long l_list = p_list;
        long l_result = 1;
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69028 = true;
            while (true) {
                if (!jfirst_N69028) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69028 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index)))) {
            } else {
                l_result = 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_result;
}
fn long BasicArrayList__m_addAll2_1__pO__xBasicArrayList(long this, long p_list) {
    long l_list = p_list;
        jm_ensureCapacity_1__hU(this, ji(BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)));
        if (jexc != 0) { return 0; }
        long l_listSize = jgetf_currentIndex(l_list);
        {
            long l_index = 0;
            bool jfirst_N69343 = true;
            while (true) {
                if (!jfirst_N69343) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69343 = false;
                if (!jt(jb(l_index < l_listSize))) { break; }
            jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long BasicArrayList__m_addAllList_1__pO__xBasicArrayList(long this, long p_list) {
    long l_list = p_list;
        long l_newObjectArray = jm_toArray_0(l_list);
        if (jexc != 0) { return 0; }
        return jm_addAll_1__hA__xAnyA(this, l_newObjectArray);
}
fn long BasicArrayList__m_addAll_1__pA__xAnyA(long this, long p_newObjectArray) {
    long l_newObjectArray = p_newObjectArray;
        long l_numSize = jr_alen(l_newObjectArray);
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize));
        if (jexc != 0) { return 0; }
        jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
        if (jexc != 0) { return 0; }
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize));
        return jb(l_numSize != 0);
}
fn long BasicArrayList__m_ensureCapacity_1__pI(long this, long p_minSize) {
    long l_minSize = p_minSize;
        long l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this));
        if (jt(jb(l_minSize > l_oldCapacity))) {
            long l_newCapacity = ji((jishr((ji(l_oldCapacity * 3)), 1)) + 1);
            if (jt(jb(l_newCapacity < l_minSize))) {
                l_newCapacity = l_minSize;
            }
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicArrayList__m_trimToSize_0(long this) {
        long l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this));
        if (jt(jb(BasicArrayList__uget_currentIndex(this) < l_oldCapacity))) {
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicArrayList__m_indexOf_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        if (jt(jb(l_anyType == 0))) {
            {
                long l_i = 0;
                bool jfirst_N70654 = true;
                while (true) {
                    if (!jfirst_N70654) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N70654 = false;
                    if (!jt(jb(l_i < BasicArrayList__uget_currentIndex(this)))) { break; }
                if (jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) {
                    return l_i;
                }
                }
            }
            if (jexc != 0) { return 0; }
        } else {
            {
                long l_i = 0;
                bool jfirst_N70505 = true;
                while (true) {
                    if (!jfirst_N70505) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N70505 = false;
                    if (!jt(jb(l_i < BasicArrayList__uget_currentIndex(this)))) { break; }
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)))) {
                    return l_i;
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
        return (-1);
}
fn long BasicArrayList__m_lastIndexOf_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        if (jt(jb(l_anyType == 0))) {
            {
                long l_i = ji(BasicArrayList__uget_currentIndex(this) - 1);
                bool jfirst_N71047 = true;
                while (true) {
                    if (!jfirst_N71047) {
                        l_i = ji(l_i - 1);
                    }
                    jfirst_N71047 = false;
                    if (!jt(jb(l_i >= 0))) { break; }
                if (jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0))) {
                    return l_i;
                }
                }
            }
            if (jexc != 0) { return 0; }
        } else {
            {
                long l_i = ji(BasicArrayList__uget_currentIndex(this) - 1);
                bool jfirst_N70889 = true;
                while (true) {
                    if (!jfirst_N70889) {
                        l_i = ji(l_i - 1);
                    }
                    jfirst_N70889 = false;
                    if (!jt(jb(l_i >= 0))) { break; }
                if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)))) {
                    return l_i;
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
        return (-1);
}
fn long BasicArrayList__m_get_1__pI(long this, long p_index) {
    long l_index = p_index;
        if (jt(jb(l_index >= BasicArrayList__uget_currentIndex(this)))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { return 0; }
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if (jexc != 0) { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if (jexc != 0) { return 0; }
        }
        return jr_aget(BasicArrayList__uget_objectArray(this), l_index);
}
fn long BasicArrayList__m_set_2__pIO__xint_Any(long this, long p_index, long p_element) {
    long l_index = p_index;
    long l_element = p_element;
        if (jt(jb(l_index >= BasicArrayList__uget_currentIndex(this)))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { return 0; }
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if (jexc != 0) { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if (jexc != 0) { return 0; }
        }
        long l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
        if (jexc != 0) { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
        if (jexc != 0) { return 0; }
        return l_oldValue;
}
fn long BasicArrayList__m_clear_0(long this) {
        {
            long l_i = 0;
            bool jfirst_N72089 = true;
            while (true) {
                if (!jfirst_N72089) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N72089 = false;
                if (!jt(jb(l_i < BasicArrayList__uget_currentIndex(this)))) { break; }
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicArrayList__uset_currentIndex(this, 0);
    return 0;
}
fn long BasicArrayList__m_size_0(long this) {
        return BasicArrayList__uget_currentIndex(this);
}
fn long BasicArrayList__m_isEmpty_0(long this) {
        return jb(BasicArrayList__uget_currentIndex(this) == 0);
}
fn long BasicArrayList__m_contains_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        return jb(jm_indexOf_1__hO__xAny(this, l_anyType) >= 0);
}
fn long BasicArrayList__m_toArray_0(long this) {
        return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
}
fn long BasicArrayList__m_toArrayType_1__pA__xAnyA(long this, long p_objectArray) {
    long l_objectArray = p_objectArray;
        if (jt(jb(jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)))) {
            return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), Object__m_getClass_0(l_objectArray));
        }
        jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)))) {
            jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
            if (jexc != 0) { return 0; }
        }
        return l_objectArray;
}
fn long BasicArrayList__m_clone_0(long this) {
        long l_size = jm_size_0(this);
        if (jexc != 0) { return 0; }
        long l_list = BasicArrayListS__new_1(l_size);
        if (jexc != 0) { return 0; }
        long l_anyType = 0;
        {
            long l_index = 0;
            bool jfirst_N73028 = true;
            while (true) {
                if (!jfirst_N73028) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73028 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
            if (jexc != 0) { break; }
            jm_add_1__hO__xAny(l_list, l_anyType);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_list;
}
fn long BasicArrayList__m_toString_0(long this) {
        long l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N73330 = true;
            while (true) {
                if (!jfirst_N73330) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73330 = false;
                if (!jt(jb(l_index < BasicArrayList__uget_currentIndex(this)))) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

