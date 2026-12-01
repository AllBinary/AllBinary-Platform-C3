// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
long RectangleCollisionUtil__sinit = 0;
fn long RectangleCollisionUtil__clinit() {
	if ((RectangleCollisionUtil__sinit != 0)) {
		return 0;
	}
	RectangleCollisionUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RectangleCollisionUtil__initFields(long this) {
	return 0;
}
fn long RectangleCollisionUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RectangleCollisionUtil__initFields(this);
	return 0;
}
fn long RectangleCollisionUtil__new_0() {
	RectangleCollisionUtil__clinit();
	long this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
	RectangleCollisionUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RectangleCollisionUtil__s_isCollision_2__pOO(long p_rectangle, long p_point) {
	RectangleCollisionUtil__clinit();
	long l_rectangle = p_rectangle;
	long l_point = p_point;
	if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX_0(l_point) > (ji((jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) > (ji((jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle)))))))))) || jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle)))))))) {
		return 0;
	} else {
		return 1;
	}
	return 0;
}
fn long RectangleCollisionUtil__s_isCollision_2__pOO(long p_rectangle1, long p_rectangle2) {
	RectangleCollisionUtil__clinit();
	long l_rectangle1 = p_rectangle1;
	long l_rectangle2 = p_rectangle2;
	return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))));
}
fn long RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_rect2X1, long p_rect2Y1, long p_rect2X2, long p_rect2Y2) {
	RectangleCollisionUtil__clinit();
	long l_rectX1 = p_rectX1;
	long l_rectY1 = p_rectY1;
	long l_rectX2 = p_rectX2;
	long l_rectY2 = p_rectY2;
	long l_rect2X1 = p_rect2X1;
	long l_rect2Y1 = p_rect2Y1;
	long l_rect2X2 = p_rect2X2;
	long l_rect2Y2 = p_rect2Y2;
	if (jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) || jt(jb((l_rect2Y1 >= l_rectY2)))))) || jt(jb((l_rect2X2 <= l_rectX1)))))) || jt(jb((l_rect2Y2 <= l_rectY1))))))) {
		return 0;
	} else {
		return 1;
	}
	return 0;
}

