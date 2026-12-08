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
// jpackage org.allbinary.game.layer.identification

// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
long GroupLayerManagerListener__sinit = 0;
long GroupLayerManagerListener__sv_SINGLETON = 0;
fn long GroupLayerManagerListener__sget_SINGLETON() {
    GroupLayerManagerListener__clinit();
    return GroupLayerManagerListener__sv_SINGLETON;
}
fn long GroupLayerManagerListener__sset_SINGLETON(long v) {
    GroupLayerManagerListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON = v;
    return v;
}
fn long GroupLayerManagerListener__clinit() {
    if (GroupLayerManagerListener__sinit != 0) { return 0; }
    GroupLayerManagerListener__sinit = 1;
    LayerManagerEventListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0();
    return 0;
}
fn long GroupLayerManagerListener__initFields(long this) {
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__s_getInstance_0() {
    GroupLayerManagerListener__clinit();
        return GroupLayerManagerListener__sget_SINGLETON();
}
fn long GroupLayerManagerListener__init_0(long this) {
    LayerManagerEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    GroupLayerManagerListener__initFields(this);
        jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__new_0() {
    GroupLayerManagerListener__clinit();
    long this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    GroupLayerManagerListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GroupLayerManagerListener__m_clear_0(long this) {
        long l_groupList = 0;
        long l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N71357 = true;
            while (true) {
                if (!jfirst_N71357) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71357 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
            if (jexc != 0) { break; }
            jm_clear_0(l_groupList);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(long this, long p_groupInterfaceCompositeInterface) {
    long l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface;
        long l_groupInterfaceArray = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
}
fn long GroupLayerManagerListener__m_getGroupSize_1__pO(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
        long l_id = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) { return 0; }
        return jm_getGroupSizeById_1__hI(this, l_id);
}
fn long GroupLayerManagerListener__m_getList_1__pO(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
        long l_id = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) { return 0; }
        return jm_getListById_1__hI(this, l_id);
}
fn long GroupLayerManagerListener__m_getListById_1__pI(long this, long p_groupId) {
    long l_groupId = p_groupId;
        long l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
        if (jexc != 0) { return 0; }
        return l_groupList;
}
fn long GroupLayerManagerListener__m_getGroupSizeById_1__pI(long this, long p_groupId) {
    long l_groupId = p_groupId;
        long l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_groupList);
        if (jexc != 0) { return 0; }
        return l_size;
}
fn long GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
        long l_id = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N72390 = true;
            while (true) {
                if (!jfirst_N72390) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72390 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            if (jt(jb(l_id != l_index))) {
                long l_groupSize = jm_getGroupSizeById_1__hI(this, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_groupSize != 0))) {
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"));
                    if (jexc != 0) { break; }
                    return 0;
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long GroupLayerManagerListener__m_isIdInList_2__pIO(long this, long p_id, long p_excludeGroupList) {
    long l_id = p_id;
    long l_excludeGroupList = p_excludeGroupList;
        long l_size = jm_size_0(l_excludeGroupList);
        if (jexc != 0) { return 0; }
        long l_groupInterfaceArray = 0;
        long l_groupInterface = 0;
        long l_groupId = 0;
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N72862 = true;
            while (true) {
                if (!jfirst_N72862) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72862 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
            if (jexc != 0) { break; }
            long l_size2 = jr_alen(l_groupInterfaceArray);
            {
                long l_index2 = 0;
                bool jfirst_N72978 = true;
                while (true) {
                    if (!jfirst_N72978) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N72978 = false;
                    if (!jt(jb(l_index2 < l_size2))) { break; }
                l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2);
                if (jexc != 0) { break; }
                l_groupId = jm_getGroupId_0(l_groupInterface);
                if (jexc != 0) { break; }
                if (jt(jb(l_groupId == l_id))) {
                    return 1;
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(long this, long p_excludeGroupList, long p_maxSize) {
    long l_excludeGroupList = p_excludeGroupList;
    long l_maxSize = p_maxSize;
        long l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N73379 = true;
            while (true) {
                if (!jfirst_N73379) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73379 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            if (jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList)))) {
                long l_groupSize = jm_getGroupSizeById_1__hI(this, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_groupSize >= l_maxSize))) {
                    return 0;
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long GroupLayerManagerListener__m_init_1__pI(long this, long p_total) {
    long l_total = p_total;
        while (jt(jb(jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji(l_total + 1)))) {
            jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0());
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(long this, long p_layerManagerEvent) {
    long l_layerManagerEvent = p_layerManagerEvent;
        long l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
        if (jexc != 0) { return 0; }
        long l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_groupInterfaceArray);
        long l_id = 0;
        long l_groupList = 0;
        {
            long l_index = 0;
            bool jfirst_N74131 = true;
            while (true) {
                if (!jfirst_N74131) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74131 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
            if (jexc != 0) { break; }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
            if (jexc != 0) { break; }
            if (jt(jb(l_groupList == 0))) {
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"));
                if (jexc != 0) { break; }
            }
            if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)))) {
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
                if (jexc != 0) { break; }
            } else {
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(long this, long p_layerManagerEvent) {
    long l_layerManagerEvent = p_layerManagerEvent;
        long l_layerInterface = jm_getLayerInterface_0(l_layerManagerEvent);
        if (jexc != 0) { return 0; }
        long l_groupInterfaceArray = jm_getGroupInterface_0(l_layerInterface);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_groupInterfaceArray);
        long l_id = 0;
        long l_groupList = 0;
        {
            long l_index = 0;
            bool jfirst_N74796 = true;
            while (true) {
                if (!jfirst_N74796) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74796 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
            if (jexc != 0) { break; }
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
            if (jexc != 0) { break; }
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupLayerManagerListener__m_log_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_GROUP = jr_str("Group: ");
        long l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(GroupLayerManagerListener__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N75334 = true;
            while (true) {
                if (!jfirst_N75334) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N75334 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_GROUP);
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SPACE);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SPACE);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"));
        if (jexc != 0) { return 0; }
    return 0;
}

