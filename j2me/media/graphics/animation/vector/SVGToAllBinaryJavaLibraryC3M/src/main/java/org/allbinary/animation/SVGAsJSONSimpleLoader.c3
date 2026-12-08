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
// jpackage org.allbinary.animation

// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
long SVGAsJSONSimpleLoader__sinit = 0;
long SVGAsJSONSimpleLoader__sv_instance = 0;
fn long SVGAsJSONSimpleLoader__sget_instance() {
    SVGAsJSONSimpleLoader__clinit();
    return SVGAsJSONSimpleLoader__sv_instance;
}
fn long SVGAsJSONSimpleLoader__sset_instance(long v) {
    SVGAsJSONSimpleLoader__clinit();
    SVGAsJSONSimpleLoader__sv_instance = v;
    return v;
}
fn long SVGAsJSONSimpleLoader__clinit() {
    if (SVGAsJSONSimpleLoader__sinit != 0) { return 0; }
    SVGAsJSONSimpleLoader__sinit = 1;
    Object__clinit();
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0();
    return 0;
}
fn long SVGAsJSONSimpleLoader__initFields(long this) {
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOf((long[]){ 1000, 1000 }));
    if (jexc != 0) { return 0; }
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SVGAsJSONSimpleLoader__initFields(this);
}
fn long SVGAsJSONSimpleLoader__new_0() {
    SVGAsJSONSimpleLoader__clinit();
    long this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader);
    SVGAsJSONSimpleLoader__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SVGAsJSONSimpleLoader__s_getInstance_0() {
    SVGAsJSONSimpleLoader__clinit();
        return SVGAsJSONSimpleLoader__sget_instance();
}
fn long SVGAsJSONSimpleLoader__m_load_1__pS(long this, long p_svgAsJson) {
    long l_svgAsJson = p_svgAsJson;
        if (jt(jb(l_svgAsJson == 0))) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
        }
        while (true) {
            long l_root = JSONObject__new_1(l_svgAsJson);
            if (jexc != 0) { break; }
            long l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this));
            if (jexc != 0) { break; }
            long l_svg = (jt(jb(l_svgValue == 0)) ? (long)(l_root) : (long)(jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))));
            if (jexc != 0) { break; }
            long l_pointVector = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            long l_objectArray = jm_keysAsArray_0(l_svg);
            if (jexc != 0) { break; }
            long l_size = jr_alen(l_objectArray);
            {
                long l_index = 0;
                bool jfirst_N70519 = true;
                while (true) {
                    if (!jfirst_N70519) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70519 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                long l_key = jr_aget(l_objectArray, l_index);
                if (jexc != 0) { break; }
                long l_value = jm_opt_1__hS(l_svg, l_key);
                if (jexc != 0) { break; }
                if (jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if (jexc != 0) { break; }
                } else if (jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if (jexc != 0) { break; }
                } else if (jt(jb(jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))))) {
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)));
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            return jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_JSONException))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(long this, long p_pointVector, long p_value, long p_shapeType) {
    long l_pointVector = p_pointVector;
    long l_value = p_value;
    long l_shapeType = p_shapeType;
        if (jt(jb(jisa(jclass(l_value), jcid_JSONArray)))) {
            long l_array = l_value;
            long l_size = jm_length_0(l_array);
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N71414 = true;
                while (true) {
                    if (!jfirst_N71414) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71414 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        } else {
            jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addShape_3__pOOO(long this, long p_pointVector, long p_value, long p_shapeType) {
    long l_pointVector = p_pointVector;
    long l_value = p_value;
    long l_shapeType = p_shapeType;
        long l_shape = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) {
            jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) {
            jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
            if (jexc != 0) { return 0; }
        } else {
            jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addLine_2__pOO(long this, long p_pointVector, long p_line) {
    long l_pointVector = p_pointVector;
    long l_line = p_line;
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)));
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)));
        if (jexc != 0) { return 0; }
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addCircle_2__pOO(long this, long p_pointVector, long p_circle) {
    long l_pointVector = p_pointVector;
    long l_circle = p_circle;
        long l_cx = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this));
        if (jexc != 0) { return 0; }
        long l_cy = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this));
        if (jexc != 0) { return 0; }
        long l_radius = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N72506 = true;
            while (true) {
                if (!jfirst_N72506) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72506 = false;
                if (!jt(jb(l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))) { break; }
            long l_angle = jd(jf((jd(jf(jd(jf(Math__sget_PI()) * jf(jd(2.0)))) * jf(jl2d(l_index))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))));
            long l_x = ji(Math__s_round_1(jd(jf(jl2d(l_cx)) + jf((jd(jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))));
            if (jexc != 0) { break; }
            long l_y = ji(Math__s_round_1(jd(jf(jl2d(l_cy)) + jf((jd(jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))));
            if (jexc != 0) { break; }
            jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(long this, long p_pointVector, long p_rectangle) {
    long l_pointVector = p_pointVector;
    long l_rectangle = p_rectangle;
        long l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0);
        if (jexc != 0) { return 0; }
        long l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0);
        if (jexc != 0) { return 0; }
        long l_width = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if (jexc != 0) { return 0; }
        long l_height = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)));
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji(l_x + l_width), l_y);
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji(l_x + l_width), ji(l_y + l_height));
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji(l_y + l_height));
        if (jexc != 0) { return 0; }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addPoint_3__pOII(long this, long p_pointVector, long p_x, long p_y) {
    long l_pointVector = p_pointVector;
    long l_x = p_x;
    long l_y = p_y;
        jm_add_1__hA(l_pointVector, jr_arrayOf((long[]){ l_x, l_y }));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_addSeparator_1__pO(long this, long p_pointVector) {
    long l_pointVector = p_pointVector;
        jm_add_1__hA(l_pointVector, jr_arrayOf((long[]){ jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1) }));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_readInt_2__pOS(long this, long p_anyType, long p_key) {
    long l_anyType = p_anyType;
    long l_key = p_key;
        long l_value = jm_get_1__hS(l_anyType, l_key);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_value == 0))) {
            jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)));
            if (jexc != 0) { return 0; }
        }
        return jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
}
fn long SVGAsJSONSimpleLoader__m_readInt_3__pOSI(long this, long p_anyType, long p_key, long p_defaultValue) {
    long l_anyType = p_anyType;
    long l_key = p_key;
    long l_defaultValue = p_defaultValue;
        while (true) {
            if (jt(jm_has_1__hS(l_anyType, l_key))) {
                long l_value = jm_get_1__hS(l_anyType, l_key);
                if (jexc != 0) { break; }
                return jm_toInt_2__hOS__xAny_String(this, l_value, l_key);
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_printStackTrace_0(l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        return l_defaultValue;
}
fn long SVGAsJSONSimpleLoader__m_toInt_2__pOS(long this, long p_value, long p_key) {
    long l_value = p_value;
    long l_key = p_key;
        if (jt(jb(jisa(jclass(l_value), jcid_Number)))) {
            return ji(Math__s_round_1(jm_doubleValue_0((l_value))));
        }
        if (jt(jb(jisa(jclass(l_value), jcid_String)))) {
            return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)));
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_asObject_2__pOS(long this, long p_value, long p_name) {
    long l_value = p_value;
    long l_name = p_name;
        if (jt(jb(jisa(jclass(l_value), jcid_JSONObject)))) {
            return l_value;
        }
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SVGAsJSONSimpleLoader__m_toPoints_1__pO(long this, long p_pointVector) {
    long l_pointVector = p_pointVector;
        if (jt(jb(jm_size_0(l_pointVector) == 0))) {
            return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this);
        }
        long l_points = jr_newArray2(jm_size_0(l_pointVector), 2);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N75136 = true;
            while (true) {
                if (!jfirst_N75136) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75136 = false;
                if (!jt(jb(l_index < jm_size_0(l_pointVector)))) { break; }
            long l_point = jm_get_1__hI(l_pointVector, l_index);
            if (jexc != 0) { break; }
            jr_aset(l_points, l_index, l_point);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_points;
}
fn long SVGAsJSONSimpleLoader__s_main_1__pA(long p_args) {
    SVGAsJSONSimpleLoader__clinit();
    long l_args = p_args;
        long l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\"svg\": {\n"), jr_str("    \"rect\": {\n")), jr_str("        \"width\": 20,\n")), jr_str("        \"fill\": \"#008c00\",\n")), jr_str("        \"height\": 20\n")), jr_str("    },\n")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str("    \"width\": 20,\n")), jr_str("    \"height\": 20\n")), jr_str("}}\n"));
        long l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson);
        if (jexc != 0) { return 0; }
        long l_stringBuilder = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_points);
        {
            long l_index = 0;
            bool jfirst_N75695 = true;
            while (true) {
                if (!jfirst_N75695) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75695 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_size2 = jr_alen(jr_aget(l_points, l_index));
            if (jexc != 0) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N75761 = true;
                while (true) {
                    if (!jfirst_N75761) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N75761 = false;
                    if (!jt(jb(l_index2 < l_size2))) { break; }
                jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)));
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if (jexc != 0) { return 0; }
    return 0;
}

