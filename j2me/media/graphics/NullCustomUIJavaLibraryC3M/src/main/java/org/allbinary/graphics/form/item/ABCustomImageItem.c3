// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
long ABCustomImageItem__sinit = 0;
fn long ABCustomImageItem__clinit() {
    if (ABCustomImageItem__sinit != 0) { return 0; }
    ABCustomImageItem__sinit = 1;
    ABCustomItem__clinit();
    return 0;
}
fn long ABCustomImageItem__initFields(long this) {
    ABCustomImageItem__uset_yOffset(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ABCustomImageItem__init_6(long this, long p_label, long p_image, long p_layout, long p_altText, long p_basicColor, long p_yOffset) {
    long l_label = p_label;
    long l_image = p_image;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_basicColor = p_basicColor;
    long l_yOffset = p_yOffset;
        ABCustomItem__init_3(this, l_label, l_basicColor, l_basicColor);
        if (jexc != 0) { return 0; }
        ABCustomImageItem__initFields(this);
    return 0;
}
fn long ABCustomImageItem__new_6(long p_label, long p_image, long p_layout, long p_altText, long p_basicColor, long p_yOffset) {
    ABCustomImageItem__clinit();
    long this = jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem);
    ABCustomImageItem__init_6(this, p_label, p_image, p_layout, p_altText, p_basicColor, p_yOffset);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABCustomImageItem__m_getImage_0(long this) {
        return NullImage__sget_NULL_IMAGE();
}

