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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
long GeographicMapDirectionUtil__sinit = 0;
long GeographicMapDirectionUtil__sv_instance = 0;
fn long GeographicMapDirectionUtil__sget_instance() {
    GeographicMapDirectionUtil__clinit();
    return GeographicMapDirectionUtil__sv_instance;
}
fn long GeographicMapDirectionUtil__sset_instance(long v) {
    GeographicMapDirectionUtil__clinit();
    GeographicMapDirectionUtil__sv_instance = v;
    return v;
}
fn long GeographicMapDirectionUtil__clinit() {
    if (GeographicMapDirectionUtil__sinit != 0) { return 0; }
    GeographicMapDirectionUtil__sinit = 1;
    Object__clinit();
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0();
    return 0;
}
fn long GeographicMapDirectionUtil__initFields(long this) {
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"));
    if (jexc != 0) { return 0; }
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "));
    if (jexc != 0) { return 0; }
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapDirectionUtil__s_getInstance_0() {
    GeographicMapDirectionUtil__clinit();
        return GeographicMapDirectionUtil__sget_instance();
}
fn long GeographicMapDirectionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GeographicMapDirectionUtil__initFields(this);
    return 0;
}
fn long GeographicMapDirectionUtil__new_0() {
    GeographicMapDirectionUtil__clinit();
    long this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
    GeographicMapDirectionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(long this, long p_fromGeographicMapCellPosition, long p_toGeographicMapCellPosition) {
    long l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    long l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
        long l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) {
            return jgetf_LEFT(l_directionFactory);
        } else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) {
            return jgetf_RIGHT(l_directionFactory);
        } else if (jt(jb(ji(l_fromRow - 1) == l_goRow))) {
            return jgetf_UP(l_directionFactory);
        } else if (jt(jb(ji(l_fromRow + 1) == l_goRow))) {
            return jgetf_DOWN(l_directionFactory);
        } else if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) {
            return jgetf_NO_DIRECTION(l_directionFactory);
        } else if (jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn))))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
            if (jexc != 0) { return 0; }
        }
        return jgetf_NOT_BORDERED_WITH(l_directionFactory);
}
fn long GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(long this, long p_fromGeographicMapCellPosition, long p_toGeographicMapCellPosition) {
    long l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    long l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
        long l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_fromRow == l_goRow))) {
            if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) {
                return jgetf_LEFT(l_directionFactory);
            } else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) {
                return jgetf_RIGHT(l_directionFactory);
            }
        } else if (jt(jb(ji(l_fromRow - 1) == l_goRow))) {
            if (jt(jb(l_fromColumn == l_goColumn))) {
                return jgetf_UP(l_directionFactory);
            }
            if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) {
                return jgetf_UP_LEFT(l_directionFactory);
            } else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) {
                return jgetf_UP_RIGHT(l_directionFactory);
            }
        } else if (jt(jb(ji(l_fromRow + 1) == l_goRow))) {
            if (jt(jb(l_fromColumn == l_goColumn))) {
                return jgetf_DOWN(l_directionFactory);
            }
            if (jt(jb(ji(l_fromColumn - 1) == l_goColumn))) {
                return jgetf_DOWN_LEFT(l_directionFactory);
            } else if (jt(jb(ji(l_fromColumn + 1) == l_goColumn))) {
                return jgetf_DOWN_RIGHT(l_directionFactory);
            }
        } else if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) {
            return jgetf_NO_DIRECTION(l_directionFactory);
        } else if (jt(jb(jt(jb(l_fromRow == l_goRow)) && jt(jb(l_fromColumn == l_goColumn))))) {
            jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
            if (jexc != 0) { return 0; }
        }
        return jgetf_NOT_BORDERED_WITH(l_directionFactory);
}
fn long GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(long this, long p_fromGeographicMapCellPosition, long p_toGeographicMapCellPosition) {
    long l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    long l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
        long l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_fromColumn > l_goColumn))) {
            return jgetf_LEFT(l_directionFactory);
        } else if (jt(jb(l_fromColumn < l_goColumn))) {
            return jgetf_RIGHT(l_directionFactory);
        } else if (jt(jb(l_fromRow > l_goRow))) {
            return jgetf_UP(l_directionFactory);
        } else if (jt(jb(l_fromRow < l_goRow))) {
            return jgetf_DOWN(l_directionFactory);
        }
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc != 0) { return 0; }
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(long this, long p_fromGeographicMapCellPosition, long p_toGeographicMapCellPosition) {
    long l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    long l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
        long l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) {
            return jgetf_NO_DIRECTION(l_directionFactory);
        } else if (jt(jb(l_fromRow == l_goRow))) {
            if (jt(jb(l_fromColumn > l_goColumn))) {
                return jgetf_LEFT(l_directionFactory);
            } else if (jt(jb(l_fromColumn < l_goColumn))) {
                return jgetf_RIGHT(l_directionFactory);
            }
        } else if (jt(jb(l_fromRow > l_goRow))) {
            if (jt(jb(l_fromColumn > l_goColumn))) {
                return jgetf_UP_LEFT(l_directionFactory);
            } else if (jt(jb(l_fromColumn < l_goColumn))) {
                return jgetf_UP_RIGHT(l_directionFactory);
            } else if (jt(jb(l_fromColumn == l_goColumn))) {
                return jgetf_UP(l_directionFactory);
            }
        } else if (jt(jb(l_fromRow < l_goRow))) {
            if (jt(jb(l_fromColumn > l_goColumn))) {
                return jgetf_DOWN_LEFT(l_directionFactory);
            } else if (jt(jb(l_fromColumn < l_goColumn))) {
                return jgetf_DOWN_RIGHT(l_directionFactory);
            } else if (jt(jb(l_fromColumn == l_goColumn))) {
                return jgetf_DOWN(l_directionFactory);
            }
        }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition));
        if (jexc != 0) { return 0; }
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        if (jexc != 0) { return 0; }
    return 0;
}

