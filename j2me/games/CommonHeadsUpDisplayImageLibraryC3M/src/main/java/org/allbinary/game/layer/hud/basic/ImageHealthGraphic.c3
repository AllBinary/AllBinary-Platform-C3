// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
long ImageHealthGraphic__sinit = 0;
fn long ImageHealthGraphic__clinit() {
	if ((ImageHealthGraphic__sinit != 0)) {
		return 0;
	}
	ImageHealthGraphic__sinit = 1;
	HealthGraphic__clinit();
	return 0;
}
fn long ImageHealthGraphic__initFields(long this) {
	return 0;
}
fn long ImageHealthGraphic__init_4(long this, long p_animationInterface, long p_healthInterface, long p_location, long p_direction) {
	long l_animationInterface = p_animationInterface;
	long l_healthInterface = p_healthInterface;
	long l_location = p_location;
	long l_direction = p_direction;
	HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
	if ((jexc != 0)) {
		return 0;
	}
	ImageHealthGraphic__initFields(this);
	ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageCacheFactory = ImageCacheFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_numOfHealth = 0;
		bool jfirst_N71179 = true;
		while (true) {
			if ((!jfirst_N71179)) {
				l_numOfHealth = ji((l_numOfHealth + 1));
			}
			jfirst_N71179 = false;
			if ((!jt(jb((l_numOfHealth <= ImageHealthGraphic__uget_max(this)))))) {
				break;
			}
			jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji((((long)1) * 10)))), 10));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_numOfHealth_d1 = 0;
		bool jfirst_N71337 = true;
		while (true) {
			if ((!jfirst_N71337)) {
				l_numOfHealth_d1 = ji((l_numOfHealth_d1 + 1));
			}
			jfirst_N71337 = false;
			if ((!jt(jb((l_numOfHealth_d1 <= ImageHealthGraphic__uget_max(this)))))) {
				break;
			}
			{
				long l_index = 0;
				bool jfirst_N71345 = true;
				while (true) {
					if ((!jfirst_N71345)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N71345 = false;
					if ((!jt(jb((l_index < l_numOfHealth_d1))))) {
						break;
					}
					jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth_d1)), ji((l_numOfHealth_d1 * 10)), 0);
					if ((jexc != 0)) {
						break;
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
	return 0;
}
fn long ImageHealthGraphic__new_4(long p_animationInterface, long p_healthInterface, long p_location, long p_direction) {
	ImageHealthGraphic__clinit();
	long this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
	ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageHealthGraphic__m_paint_1__pO(long this, long p_graphics) {
	long l_graphics = p_graphics;
	jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

