// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
long MyCanvasEventService__sinit = 0;
long MyCanvasEventService__sv_listenerList = 0;
fn long MyCanvasEventService__sget_listenerList() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_listenerList;
}
fn long MyCanvasEventService__sset_listenerList(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_listenerList = v;
	return v;
}
long MyCanvasEventService__sv_DELETE = 0;
fn long MyCanvasEventService__sget_DELETE() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_DELETE;
}
fn long MyCanvasEventService__sset_DELETE(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_DELETE = v;
	return v;
}
long MyCanvasEventService__sv_DUPLICATE = 0;
fn long MyCanvasEventService__sget_DUPLICATE() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_DUPLICATE;
}
fn long MyCanvasEventService__sset_DUPLICATE(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_DUPLICATE = v;
	return v;
}
long MyCanvasEventService__sv_SELECT = 0;
fn long MyCanvasEventService__sget_SELECT() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_SELECT;
}
fn long MyCanvasEventService__sset_SELECT(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_SELECT = v;
	return v;
}
long MyCanvasEventService__sv_ROTATE = 0;
fn long MyCanvasEventService__sget_ROTATE() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_ROTATE;
}
fn long MyCanvasEventService__sset_ROTATE(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_ROTATE = v;
	return v;
}
long MyCanvasEventService__sv_EXPLODE = 0;
fn long MyCanvasEventService__sget_EXPLODE() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_EXPLODE;
}
fn long MyCanvasEventService__sset_EXPLODE(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_EXPLODE = v;
	return v;
}
long MyCanvasEventService__sv_AUTOEXPLODE = 0;
fn long MyCanvasEventService__sget_AUTOEXPLODE() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_AUTOEXPLODE;
}
fn long MyCanvasEventService__sset_AUTOEXPLODE(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_AUTOEXPLODE = v;
	return v;
}
long MyCanvasEventService__sv_CENTER = 0;
fn long MyCanvasEventService__sget_CENTER() {
	MyCanvasEventService__clinit();
	return MyCanvasEventService__sv_CENTER;
}
fn long MyCanvasEventService__sset_CENTER(long v) {
	MyCanvasEventService__clinit();
	MyCanvasEventService__sv_CENTER = v;
	return v;
}
fn long MyCanvasEventService__clinit() {
	if ((MyCanvasEventService__sinit != 0)) {
		return 0;
	}
	MyCanvasEventService__sinit = 1;
	Object__clinit();
	MyCanvasEventService__sv_listenerList = EventListenerList__new_0();
	MyCanvasEventService__sv_DELETE = jr_str("delete");
	MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate");
	MyCanvasEventService__sv_SELECT = jr_str("select");
	MyCanvasEventService__sv_ROTATE = jr_str("rotate");
	MyCanvasEventService__sv_EXPLODE = jr_str("explode");
	MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode");
	MyCanvasEventService__sv_CENTER = jr_str("center");
	return 0;
}
fn long MyCanvasEventService__initFields(long this) {
	return 0;
}
fn long MyCanvasEventService__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MyCanvasEventService__initFields(this);
	return 0;
}
fn long MyCanvasEventService__new_0() {
	MyCanvasEventService__clinit();
	long this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
	MyCanvasEventService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyCanvasEventService__s_addListener_1__pO(long p_listener) {
	MyCanvasEventService__clinit();
	long l_listener = p_listener;
	jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyCanvasEventService__s_removeListener_1__pO(long p_listener) {
	MyCanvasEventService__clinit();
	long l_listener = p_listener;
	jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyCanvasEventService__s_fire_1__pO(long p_evt) {
	MyCanvasEventService__clinit();
	long l_evt = p_evt;
	long l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N67262 = true;
		while (true) {
			if ((!jfirst_N67262)) {
				l_i = ji((l_i + 2));
			}
			jfirst_N67262 = false;
			if ((!jt(jb((l_i < jr_alen(l_listeners)))))) {
				break;
			}
			if (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1)))))))) {
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0)))) {
					jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0)))) {
					jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0)))) {
					jm_select_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0)))) {
					jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0)))) {
					jm_explode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0)))) {
					jm_autoExplode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0)))) {
					jm_center_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

