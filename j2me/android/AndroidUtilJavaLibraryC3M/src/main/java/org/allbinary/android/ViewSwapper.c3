// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
long ViewSwapper__sinit = 0;
long ViewSwapper__sv_NULL_VIEW_ARRAY = 0;
fn long ViewSwapper__sget_NULL_VIEW_ARRAY() {
	ViewSwapper__clinit();
	return ViewSwapper__sv_NULL_VIEW_ARRAY;
}
fn long ViewSwapper__sset_NULL_VIEW_ARRAY(long v) {
	ViewSwapper__clinit();
	ViewSwapper__sv_NULL_VIEW_ARRAY = v;
	return v;
}
fn long ViewSwapper__clinit() {
	if ((ViewSwapper__sinit != 0)) {
		return 0;
	}
	ViewSwapper__sinit = 1;
	Object__clinit();
	ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0);
	return 0;
}
fn long ViewSwapper__initFields(long this) {
	ViewSwapper__uset_currentMainViewId(this, ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
	if ((jexc != 0)) {
		return 0;
	}
	ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ViewSwapper__init_2(long this, long p_activity, long p_rootViewId) {
	long l_activity = p_activity;
	long l_rootViewId = p_rootViewId;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewSwapper__initFields(this);
	ViewSwapper__uset_activity(this, l_activity);
	ViewSwapper__uset_rootViewId(this, l_rootViewId);
	return 0;
}
fn long ViewSwapper__new_2(long p_activity, long p_rootViewId) {
	ViewSwapper__clinit();
	long this = jnew(jcid_ViewSwapper, jsize_ViewSwapper);
	ViewSwapper__init_2(this, p_activity, p_rootViewId);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewSwapper__m_setMainViews_1__pA(long this, long p_viewArray) {
	long l_viewArray = p_viewArray;
	ViewSwapper__uset_mainViewArray(this, l_viewArray);
	return 0;
}
fn long ViewSwapper__m_setTopViewArray_1__pA(long this, long p_topViewArray) {
	long l_topViewArray = p_topViewArray;
	ViewSwapper__uset_topViewArray(this, l_topViewArray);
	return 0;
}
fn long ViewSwapper__m_setMainView_1__pI(long this, long p_id) {
	long l_id = p_id;
	long l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_id != ViewSwapper__uget_currentMainViewId(this))))) {
		{
			long l_index = 0;
			bool jfirst_N66398 = true;
			while (true) {
				if ((!jfirst_N66398)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N66398 = false;
				if ((!jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))))))) {
					break;
				}
				jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index_d1 = 0;
			bool jfirst_N66529 = true;
			while (true) {
				if ((!jfirst_N66529)) {
					l_index_d1 = ji((l_index_d1 + 1));
				}
				jfirst_N66529 = false;
				if ((!jt(jb((l_index_d1 < jr_alen(ViewSwapper__uget_mainViewArray(this))))))) {
					break;
				}
				if (jt(jb((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1)))))) {
					jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d1));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index_d2 = 0;
			bool jfirst_N66715 = true;
			while (true) {
				if ((!jfirst_N66715)) {
					l_index_d2 = ji((l_index_d2 + 1));
				}
				jfirst_N66715 = false;
				if ((!jt(jb((l_index_d2 < jr_alen(ViewSwapper__uget_mainViewArray(this))))))) {
					break;
				}
				if (jt(jb((l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2)))))) {
					jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index_d2));
					if ((jexc != 0)) {
						break;
					}
					ViewSwapper__uset_currentMainViewId(this, l_id);
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index_d3 = 0;
			bool jfirst_N66929 = true;
			while (true) {
				if ((!jfirst_N66929)) {
					l_index_d3 = ji((l_index_d3 + 1));
				}
				jfirst_N66929 = false;
				if ((!jt(jb((l_index_d3 < jr_alen(ViewSwapper__uget_topViewArray(this))))))) {
					break;
				}
				jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index_d3));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

