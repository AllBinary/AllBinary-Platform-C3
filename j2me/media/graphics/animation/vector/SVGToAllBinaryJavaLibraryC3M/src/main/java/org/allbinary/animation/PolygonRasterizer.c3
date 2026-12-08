// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass PolygonRasterizer extends Object
long PolygonRasterizer__sinit = 0;
long PolygonRasterizer__sv_instance = 0;
fn long PolygonRasterizer__sget_instance() {
    PolygonRasterizer__clinit();
    return PolygonRasterizer__sv_instance;
}
fn long PolygonRasterizer__sset_instance(long v) {
    PolygonRasterizer__clinit();
    PolygonRasterizer__sv_instance = v;
    return v;
}
fn long PolygonRasterizer__clinit() {
    if (PolygonRasterizer__sinit != 0) { return 0; }
    PolygonRasterizer__sinit = 1;
    Object__clinit();
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0();
    return 0;
}
fn long PolygonRasterizer__initFields(long this) {
    return 0;
}
fn long PolygonRasterizer__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PolygonRasterizer__initFields(this);
}
fn long PolygonRasterizer__new_0() {
    PolygonRasterizer__clinit();
    long this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer);
    PolygonRasterizer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PolygonRasterizer__s_getInstance_0() {
    PolygonRasterizer__clinit();
        return PolygonRasterizer__sget_instance();
}
fn long PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(long this, long p_svgPath, long p_pathX, long p_pathY, long p_pixelBuffer, long p_width, long p_height) {
    long l_svgPath = p_svgPath;
    long l_pathX = p_pathX;
    long l_pathY = p_pathY;
    long l_pixelBuffer = p_pixelBuffer;
    long l_width = p_width;
    long l_height = p_height;
        long l_pointCount = PathParser__s_parsePath_4__hSAAI(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX));
        if (jexc != 0) { return 0; }
        {
            long l_i = 0;
            bool jfirst_N66157 = true;
            while (true) {
                if (!jfirst_N66157) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N66157 = false;
                if (!jt(jb(l_i < jr_alen(l_pixelBuffer)))) { break; }
            jr_aset(l_pixelBuffer, l_i, ji(0xFFFFFFFF));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(0xFFFF00FF));
        if (jexc != 0) { return 0; }
        return l_pixelBuffer;
}
fn long PolygonRasterizer__m_fillPolygon_7__pAAIAIII(long this, long p_polyX, long p_polyY, long p_numPoints, long p_buffer, long p_width, long p_height, long p_colorRGB) {
    long l_polyX = p_polyX;
    long l_polyY = p_polyY;
    long l_numPoints = p_numPoints;
    long l_buffer = p_buffer;
    long l_width = p_width;
    long l_height = p_height;
    long l_colorRGB = p_colorRGB;
        if (jt(jb(l_numPoints < 3))) {
            return 0;
        }
        long l_fixedPoint = FixedPoint__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_x = jr_newArray(l_numPoints);
        if (jexc != 0) { return 0; }
        long l_y = jr_newArray(l_numPoints);
        if (jexc != 0) { return 0; }
        long l_minY = l_height;
        long l_maxY = 0;
        {
            long l_i = 0;
            bool jfirst_N66767 = true;
            while (true) {
                if (!jfirst_N66767) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N66767 = false;
                if (!jt(jb(l_i < l_numPoints))) { break; }
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)));
            if (jexc != 0) { break; }
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)));
            if (jexc != 0) { break; }
            if (jt(jb(jr_aget(l_y, l_i) < l_minY))) {
                l_minY = jr_aget(l_y, l_i);
            if (jexc != 0) { break; }
            }
            if (jt(jb(jr_aget(l_y, l_i) > l_maxY))) {
                l_maxY = jr_aget(l_y, l_i);
            if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(jb(l_minY < 0))) {
            l_minY = 0;
        }
        if (jt(jb(l_maxY >= l_height))) {
            l_maxY = ji(l_height - 1);
        }
        long l_scanlineX = jr_newArray(l_numPoints);
        if (jexc != 0) { return 0; }
        {
            long l_scanY = l_minY;
            bool jfirst_N67285 = true;
            while (true) {
                if (!jfirst_N67285) {
                    l_scanY = ji(l_scanY + 1);
                }
                jfirst_N67285 = false;
                if (!jt(jb(l_scanY <= l_maxY))) { break; }
            long l_intersectCount = 0;
            {
                long l_i = 0;
                bool jfirst_N67320 = true;
                while (true) {
                    if (!jfirst_N67320) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N67320 = false;
                    if (!jt(jb(l_i < l_numPoints))) { break; }
                long l_next = jirem((ji(l_i + 1)), l_numPoints);
                long l_x1 = jr_aget(l_x, l_i);
                long l_y1 = jr_aget(l_y, l_i);
                if (jexc != 0) { break; }
                long l_x2 = jr_aget(l_x, l_next);
                long l_y2 = jr_aget(l_y, l_next);
                if (jexc != 0) { break; }
                if (jt(jb(jt((jb(jt(jb(l_y1 < l_scanY)) && jt(jb(l_y2 >= l_scanY))))) || jt((jb(jt(jb(l_y2 < l_scanY)) && jt(jb(l_y1 >= l_scanY)))))))) {
                    if (jt(jb(l_y2 != l_y1))) {
                        long l_interX = ji(l_x1 + jidiv(ji((ji(l_scanY - l_y1)) * (ji(l_x2 - l_x1))), (ji(l_y2 - l_y1))));
                        jr_aset(l_scanlineX, jr_postinc(&l_intersectCount), l_interX);
                        if (jexc != 0) { break; }
                    }
                }
                }
            }
            if (jexc != 0) { break; }
            {
                long l_i = 0;
                bool jfirst_N67922 = true;
                while (true) {
                    if (!jfirst_N67922) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N67922 = false;
                    if (!jt(jb(l_i < ji(l_intersectCount - 1)))) { break; }
                {
                    long l_j = ji(l_i + 1);
                    bool jfirst_N67930 = true;
                    while (true) {
                        if (!jfirst_N67930) {
                            l_j = ji(l_j + 1);
                        }
                        jfirst_N67930 = false;
                        if (!jt(jb(l_j < l_intersectCount))) { break; }
                    if (jt(jb(jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j)))) {
                        long l_temp = jr_aget(l_scanlineX, l_i);
                        if (jexc != 0) { break; }
                        jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j));
                        if (jexc != 0) { break; }
                        jr_aset(l_scanlineX, l_j, l_temp);
                        if (jexc != 0) { break; }
                    }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            {
                long l_i = 0;
                bool jfirst_N68281 = true;
                while (true) {
                    if (!jfirst_N68281) {
                        l_i = ji(l_i + 2);
                    }
                    jfirst_N68281 = false;
                    if (!jt(jb(l_i < l_intersectCount))) { break; }
                if (jt(jb(ji(l_i + 1) >= l_intersectCount))) {
                    break;
                }
                long l_startX = jr_aget(l_scanlineX, l_i);
                if (jexc != 0) { break; }
                long l_endX = jr_aget(l_scanlineX, ji(l_i + 1));
                if (jexc != 0) { break; }
                if (jt(jb(l_startX < 0))) {
                    l_startX = 0;
                }
                if (jt(jb(l_endX >= l_width))) {
                    l_endX = ji(l_width - 1);
                }
                long l_rowOffset = ji(l_scanY * l_width);
                {
                    long l_pixelX = l_startX;
                    bool jfirst_N68566 = true;
                    while (true) {
                        if (!jfirst_N68566) {
                            l_pixelX = ji(l_pixelX + 1);
                        }
                        jfirst_N68566 = false;
                        if (!jt(jb(l_pixelX <= l_endX))) { break; }
                    jr_aset(l_buffer, ji(l_rowOffset + l_pixelX), l_colorRGB);
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PolygonRasterizer__m_main_1__pA(long this, long p_args) {
    long l_args = p_args;
        long l_width = 100;
        long l_height = 100;
        long l_pathX = jr_newArray(200);
        if (jexc != 0) { return 0; }
        long l_pathY = jr_newArray(200);
        if (jexc != 0) { return 0; }
        long l_pixelBuffer = jr_newArray(ji(l_width * l_height));
        if (jexc != 0) { return 0; }
        long l_svgPath = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
        jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height);
        if (jexc != 0) { return 0; }
    return 0;
}

