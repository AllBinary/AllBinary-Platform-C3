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
// jpackage org.allbinary.graphics.form.item.validation

// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
long TextItemUserIdentifierVisitor__sinit = 0;
fn long TextItemUserIdentifierVisitor__clinit() {
    if (TextItemUserIdentifierVisitor__sinit != 0) { return 0; }
    TextItemUserIdentifierVisitor__sinit = 1;
    Visitor__clinit();
    return 0;
}
fn long TextItemUserIdentifierVisitor__initFields(long this) {
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TextItemUserIdentifierVisitor__init_0(long this) {
    Visitor__init_0(this);
    if (jexc != 0) { return 0; }
    TextItemUserIdentifierVisitor__initFields(this);
    return 0;
}
fn long TextItemUserIdentifierVisitor__new_0() {
    TextItemUserIdentifierVisitor__clinit();
    long this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor);
    TextItemUserIdentifierVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TextItemUserIdentifierVisitor__m_visit_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        long l_value = l_anyType;
        if (jt(jb(jm_length_0(l_value) < 2))) {
            long l_charValue = jm_charAt_1__hI(l_value, 0);
            if (jexc != 0) { return 0; }
            long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            if (jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value))) {
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            } else if (jt(jm_isLetter_1__hC(this, l_charValue))) {
                return jgetf_TRUE(BooleanFactory__s_getInstance_0());
            } else {
                while (true) {
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed"));
                    if (jexc != 0) { break; }
                    break;
                }
                if (jexc != 0 && (jr_catch(jcid_Exception))) {
                    long l_e = jexc;
                    jexc = 0;
                    long l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) { return 0; }
                    jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
                    if (jexc != 0) { return 0; }
                }
                if (jexc != 0) { return 0; }
                return jgetf_FALSE(BooleanFactory__s_getInstance_0());
            }
        } else {
            return jgetf_FALSE(BooleanFactory__s_getInstance_0());
        }
    return 0;
}
fn long TextItemUserIdentifierVisitor__m_isLetter_1__pC(long this, long p_charValue) {
    long l_charValue = p_charValue;
        long l_value = l_charValue;
        return jb(jt((jb(jt(jb(l_value > 64)) && jt(jb(l_value < 91))))) || jt((jb(jt(jb(l_value > 96)) && jt(jb(l_value < 123))))));
}

