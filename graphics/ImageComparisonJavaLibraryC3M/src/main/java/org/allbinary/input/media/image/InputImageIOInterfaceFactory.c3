// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
long InputImageIOInterfaceFactory__sinit = 0;
fn long InputImageIOInterfaceFactory__clinit() {
	if ((InputImageIOInterfaceFactory__sinit != 0)) {
		return 0;
	}
	InputImageIOInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputImageIOInterfaceFactory__initFields(long this) {
	return 0;
}
fn long InputImageIOInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputImageIOInterfaceFactory__initFields(this);
	return 0;
}
fn long InputImageIOInterfaceFactory__new_0() {
	InputImageIOInterfaceFactory__clinit();
	long this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
	InputImageIOInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputImageIOInterfaceFactory__s_getInstance_1__pO(long p_imageType) {
	InputImageIOInterfaceFactory__clinit();
	long l_imageType = p_imageType;
	if (jt(jb((l_imageType == InputImageType__sget_CAPTURE())))) {
		return CapturedImageInputOutput__new_0();
	} else if (jt(jb((l_imageType == InputImageType__sget_COMPARISON())))) {
		return ComparisonImageInputOutput__new_0();
	} else if (jt(jb((l_imageType == InputImageType__sget_MOTION())))) {
		return MotionRectanglesImageInputOutput__new_0();
	} else {
		jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0(l_imageType))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

