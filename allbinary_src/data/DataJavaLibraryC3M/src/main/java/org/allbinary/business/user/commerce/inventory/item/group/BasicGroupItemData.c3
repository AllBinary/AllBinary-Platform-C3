// jpackage org.allbinary.business.user.commerce.inventory.item.group
// jclass BasicGroupItemData extends Object
long BasicGroupItemData__sinit = 0;
long BasicGroupItemData__sv_ITEM_ONE = 0;
fn long BasicGroupItemData__sget_ITEM_ONE() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_ONE;
}
fn long BasicGroupItemData__sset_ITEM_ONE(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_ONE = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_TWO = 0;
fn long BasicGroupItemData__sget_ITEM_TWO() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_TWO;
}
fn long BasicGroupItemData__sset_ITEM_TWO(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_TWO = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_THREE = 0;
fn long BasicGroupItemData__sget_ITEM_THREE() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_THREE;
}
fn long BasicGroupItemData__sset_ITEM_THREE(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_THREE = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_FOUR = 0;
fn long BasicGroupItemData__sget_ITEM_FOUR() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_FOUR;
}
fn long BasicGroupItemData__sset_ITEM_FOUR(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_FOUR = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_FIVE = 0;
fn long BasicGroupItemData__sget_ITEM_FIVE() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_FIVE;
}
fn long BasicGroupItemData__sset_ITEM_FIVE(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_FIVE = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_SIX = 0;
fn long BasicGroupItemData__sget_ITEM_SIX() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_SIX;
}
fn long BasicGroupItemData__sset_ITEM_SIX(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_SIX = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_SEVEN = 0;
fn long BasicGroupItemData__sget_ITEM_SEVEN() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_SEVEN;
}
fn long BasicGroupItemData__sset_ITEM_SEVEN(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_SEVEN = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_EIGHT = 0;
fn long BasicGroupItemData__sget_ITEM_EIGHT() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_EIGHT;
}
fn long BasicGroupItemData__sset_ITEM_EIGHT(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_EIGHT = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_NINE = 0;
fn long BasicGroupItemData__sget_ITEM_NINE() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_NINE;
}
fn long BasicGroupItemData__sset_ITEM_NINE(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_NINE = v;
	return v;
}
long BasicGroupItemData__sv_ITEM_TEN = 0;
fn long BasicGroupItemData__sget_ITEM_TEN() {
	BasicGroupItemData__clinit();
	return BasicGroupItemData__sv_ITEM_TEN;
}
fn long BasicGroupItemData__sset_ITEM_TEN(long v) {
	BasicGroupItemData__clinit();
	BasicGroupItemData__sv_ITEM_TEN = v;
	return v;
}
fn long BasicGroupItemData__clinit() {
	if ((BasicGroupItemData__sinit != 0)) {
		return 0;
	}
	BasicGroupItemData__sinit = 1;
	Object__clinit();
	BasicGroupItemData__sv_ITEM_ONE = jr_str("BASICGROUPITEM_ONE");
	BasicGroupItemData__sv_ITEM_TWO = jr_str("BASICGROUPITEM_TWO");
	BasicGroupItemData__sv_ITEM_THREE = jr_str("BASICGROUPITEM_THREE");
	BasicGroupItemData__sv_ITEM_FOUR = jr_str("BASICGROUPITEM_FOUR");
	BasicGroupItemData__sv_ITEM_FIVE = jr_str("BASICGROUPITEM_FIVE");
	BasicGroupItemData__sv_ITEM_SIX = jr_str("BASICGROUPITEM_SIX");
	BasicGroupItemData__sv_ITEM_SEVEN = jr_str("BASICGROUPITEM_SEVEN");
	BasicGroupItemData__sv_ITEM_EIGHT = jr_str("BASICGROUPITEM_EIGHT");
	BasicGroupItemData__sv_ITEM_NINE = jr_str("BASICGROUPITEM_NINE");
	BasicGroupItemData__sv_ITEM_TEN = jr_str("BASICGROUPITEM_TEN");
	return 0;
}
fn long BasicGroupItemData__initFields(long this) {
	return 0;
}
fn long BasicGroupItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BasicGroupItemData__initFields(this);
}
fn long BasicGroupItemData__new_0() {
	BasicGroupItemData__clinit();
	long this = jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData);
	BasicGroupItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

