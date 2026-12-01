// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
long MyGraphicItemEventService__sinit = 0;
long MyGraphicItemEventService__sv_listenerList = 0;
fn long MyGraphicItemEventService__sget_listenerList() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_listenerList;
}
fn long MyGraphicItemEventService__sset_listenerList(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_listenerList = v;
	return v;
}
long MyGraphicItemEventService__sv_DELETE = 0;
fn long MyGraphicItemEventService__sget_DELETE() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_DELETE;
}
fn long MyGraphicItemEventService__sset_DELETE(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_DELETE = v;
	return v;
}
long MyGraphicItemEventService__sv_DESELECT = 0;
fn long MyGraphicItemEventService__sget_DESELECT() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_DESELECT;
}
fn long MyGraphicItemEventService__sset_DESELECT(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_DESELECT = v;
	return v;
}
long MyGraphicItemEventService__sv_SELECT = 0;
fn long MyGraphicItemEventService__sget_SELECT() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_SELECT;
}
fn long MyGraphicItemEventService__sset_SELECT(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_SELECT = v;
	return v;
}
long MyGraphicItemEventService__sv_DUPLICATE = 0;
fn long MyGraphicItemEventService__sget_DUPLICATE() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_DUPLICATE;
}
fn long MyGraphicItemEventService__sset_DUPLICATE(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_DUPLICATE = v;
	return v;
}
long MyGraphicItemEventService__sv_ROTATE = 0;
fn long MyGraphicItemEventService__sget_ROTATE() {
	MyGraphicItemEventService__clinit();
	return MyGraphicItemEventService__sv_ROTATE;
}
fn long MyGraphicItemEventService__sset_ROTATE(long v) {
	MyGraphicItemEventService__clinit();
	MyGraphicItemEventService__sv_ROTATE = v;
	return v;
}
fn long MyGraphicItemEventService__clinit() {
	if ((MyGraphicItemEventService__sinit != 0)) {
		return 0;
	}
	MyGraphicItemEventService__sinit = 1;
	Object__clinit();
	MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0();
	MyGraphicItemEventService__sv_DELETE = jr_str("delete");
	MyGraphicItemEventService__sv_DESELECT = jr_str("deselect");
	MyGraphicItemEventService__sv_SELECT = jr_str("select");
	MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate");
	MyGraphicItemEventService__sv_ROTATE = jr_str("rotate");
	return 0;
}
fn long MyGraphicItemEventService__initFields(long this) {
	return 0;
}
fn long MyGraphicItemEventService__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MyGraphicItemEventService__initFields(this);
	return 0;
}
fn long MyGraphicItemEventService__new_0() {
	MyGraphicItemEventService__clinit();
	long this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
	MyGraphicItemEventService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MyGraphicItemEventService__s_addListener_1__pO(long p_listener) {
	MyGraphicItemEventService__clinit();
	long l_listener = p_listener;
	jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyGraphicItemEventService__s_removeListener_1__pO(long p_listener) {
	MyGraphicItemEventService__clinit();
	long l_listener = p_listener;
	jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MyGraphicItemEventService__s_fire_1__pO(long p_evt) {
	MyGraphicItemEventService__clinit();
	long l_evt = p_evt;
	long l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N67172 = true;
		while (true) {
			if ((!jfirst_N67172)) {
				l_i = ji((l_i + 2));
			}
			jfirst_N67172 = false;
			if ((!jt(jb((l_i < jr_alen(l_listeners)))))) {
				break;
			}
			if (jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1)))))))) {
				if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0)))) {
					jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0)))) {
					jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0)))) {
					jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0)))) {
					jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0)))) {
					jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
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

