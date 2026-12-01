// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
long ConsolidateMotionRectangles__sinit = 0;
long ConsolidateMotionRectangles__sv_NAME = 0;
fn long ConsolidateMotionRectangles__sget_NAME() {
	ConsolidateMotionRectangles__clinit();
	return ConsolidateMotionRectangles__sv_NAME;
}
fn long ConsolidateMotionRectangles__sset_NAME(long v) {
	ConsolidateMotionRectangles__clinit();
	ConsolidateMotionRectangles__sv_NAME = v;
	return v;
}
fn long ConsolidateMotionRectangles__clinit() {
	if ((ConsolidateMotionRectangles__sinit != 0)) {
		return 0;
	}
	ConsolidateMotionRectangles__sinit = 1;
	MotionRectangles__clinit();
	ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_");
	return 0;
}
fn long ConsolidateMotionRectangles__initFields(long this) {
	ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConsolidateMotionRectangles__init_1(long this, long p_motionRectangles) {
	long l_motionRectangles = p_motionRectangles;
	MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	}
	ConsolidateMotionRectangles__initFields(this);
	long l_vector = jm_getVector_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69119 = true;
		while (true) {
			if ((!jfirst_N69119)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69119 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_motionRectangle = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_consolidateMotionRectangles_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConsolidateMotionRectangles__new_1(long p_motionRectangles) {
	ConsolidateMotionRectangles__clinit();
	long this = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles);
	ConsolidateMotionRectangles__init_1(this, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(long this) {
	long l_vector = jm_getVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_removeVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69561 = true;
		while (true) {
			if ((!jfirst_N69561)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69561 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_motionRectangle = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_i = ji((l_index + 1));
				bool jfirst_N69635 = true;
				while (true) {
					if ((!jfirst_N69635)) {
						l_i = ji((l_i + 1));
					}
					jfirst_N69635 = false;
					if ((!jt(jb((l_i < jm_size_0(l_vector)))))) {
						break;
					}
					long l_motionRectangle2 = jm_get_1__hI(l_vector, l_i);
					if ((jexc != 0)) {
						break;
					}
					long l_rectangle = jm_getRectangle_0(l_motionRectangle);
					if ((jexc != 0)) {
						break;
					}
					long l_rectangle2 = jm_getRectangle_0(l_motionRectangle2);
					if ((jexc != 0)) {
						break;
					}
					long l_x2 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)));
					long l_y2 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)));
					long l_rightX = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)));
					long l_bottomY = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)));
					if (jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) && jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) && jt(jb((l_x2 >= l_rightX)))))) && jt(jb((l_y2 >= l_bottomY))))))) {
						jm_add_1__hO(l_removeVector, l_motionRectangle2);
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_remove_1__hO(this, l_removeVector);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConsolidateMotionRectangles__m_remove_1__pO(long this, long p_removeVector) {
	long l_removeVector = p_removeVector;
	long l_vector = jm_getVector_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_removeVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70515 = true;
		while (true) {
			if ((!jfirst_N70515)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70515 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

