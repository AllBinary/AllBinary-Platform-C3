// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
long ImageUnifierProperties__sinit = 0;
fn long ImageUnifierProperties__clinit() {
	if ((ImageUnifierProperties__sinit != 0)) {
		return 0;
	}
	ImageUnifierProperties__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageUnifierProperties__initFields(long this) {
	return 0;
}
fn long ImageUnifierProperties__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageUnifierProperties__initFields(this);
	return 0;
}
fn long ImageUnifierProperties__new_0() {
	ImageUnifierProperties__clinit();
	long this = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties);
	ImageUnifierProperties__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageUnifierProperties__m_getWidth_0(long this) {
	return ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))));
}
fn long ImageUnifierProperties__m_getHeight_0(long this) {
	return ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))));
}
fn long ImageUnifierProperties__m_getRows_0(long this) {
	return ImageUnifierProperties__uget_rows(this);
}
fn long ImageUnifierProperties__m_setRows_1__pO(long this, long p_rows) {
	long l_rows = p_rows;
	ImageUnifierProperties__uset_rows(this, l_rows);
	return 0;
}
fn long ImageUnifierProperties__m_getColumns_0(long this) {
	return ImageUnifierProperties__uget_columns(this);
}
fn long ImageUnifierProperties__m_setColumns_1__pO(long this, long p_columns) {
	long l_columns = p_columns;
	ImageUnifierProperties__uset_columns(this, l_columns);
	return 0;
}
fn long ImageUnifierProperties__m_getImageUnifierCell_0(long this) {
	return ImageUnifierProperties__uget_imageUnifierCell(this);
}
fn long ImageUnifierProperties__m_setImageUnifierCell_1__pO(long this, long p_imageUnifierCell) {
	long l_imageUnifierCell = p_imageUnifierCell;
	ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell);
	return 0;
}

