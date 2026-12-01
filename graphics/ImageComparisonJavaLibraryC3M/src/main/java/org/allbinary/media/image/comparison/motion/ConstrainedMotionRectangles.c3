// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
long ConstrainedMotionRectangles__sinit = 0;
long ConstrainedMotionRectangles__sv_NAME = 0;
fn long ConstrainedMotionRectangles__sget_NAME() {
	ConstrainedMotionRectangles__clinit();
	return ConstrainedMotionRectangles__sv_NAME;
}
fn long ConstrainedMotionRectangles__sset_NAME(long v) {
	ConstrainedMotionRectangles__clinit();
	ConstrainedMotionRectangles__sv_NAME = v;
	return v;
}
fn long ConstrainedMotionRectangles__clinit() {
	if ((ConstrainedMotionRectangles__sinit != 0)) {
		return 0;
	}
	ConstrainedMotionRectangles__sinit = 1;
	MotionRectangles__clinit();
	ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_");
	return 0;
}
fn long ConstrainedMotionRectangles__initFields(long this) {
	ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConstrainedMotionRectangles__init_2(long this, long p_motionRectangleConstraintsInterface, long p_motionRectangles) {
	long l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
	long l_motionRectangles = p_motionRectangles;
	MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	}
	ConstrainedMotionRectangles__initFields(this);
	jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConstrainedMotionRectangles__new_2(long p_motionRectangleConstraintsInterface, long p_motionRectangles) {
	ConstrainedMotionRectangles__clinit();
	long this = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles);
	ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(long this, long p_motionRectangles) {
	long l_motionRectangles = p_motionRectangles;
	jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImageArray = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImage = jr_aget(l_bufferedImageArray, 1);
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector2 = jm_getVector_0(l_motionRectangles);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector2);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69578 = true;
		while (true) {
			if ((!jfirst_N69578)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69578 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_motionRectangle = jm_get_1__hI(l_vector2, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_rectangle = jm_getRectangle_0(l_motionRectangle);
			if ((jexc != 0)) {
				break;
			}
			long l_isTooSmall = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			}
			if (jt(l_isTooSmall)) {
				continue;
			}
			long l_isAreaTooSmall = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			}
			if (jt(l_isAreaTooSmall)) {
				continue;
			}
			long l_isTooBig = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle);
			if ((jexc != 0)) {
				break;
			}
			if (jt(l_isTooBig)) {
				continue;
			}
			long l_isValid = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jnot(l_isValid))) {
				continue;
			}
			if (jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall))))) && jt(jnot(l_isTooBig))))) && jt(l_isValid))))) {
				jm_add_1__hO(l_vector, l_motionRectangle);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_setVector_1__hO(this, l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(long this) {
	return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this);
}
fn long ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(long this, long p_motionRectangleConstraintsInterface) {
	long l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface;
	ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface);
	return 0;
}

