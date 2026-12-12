// Generated Code Do Not Modify

//@class JcBasicPopupMenuPaintable class
//@sel Z_jinit__JcBasicPopupMenuPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__drawStringUtil
//@fld Q_f__label
//@fld Q_f__foregroundBasicColor
//@fld Q_f__myFontProcessor
//@fld Q_f__rectangle
//@fld Q_f__BORDER
//@fld Q_f__heightOffset
//@fld Q_f__offset
//@fld Q_f__animationInterface
let jsv_JcBasicPopupMenuPaintable : FixedArray[JV] = [Null]
const X_JcBasicPopupMenuPaintable_f_NAME : Int = 0
let jci_JcBasicPopupMenuPaintable : Ref[Bool] = { val: false }
let jdc_JcBasicPopupMenuPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPopupMenuPaintable() -> JDesc {
  match jdc_JcBasicPopupMenuPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPopupMenuPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicPopupMenuPaintable, jdisp_JcBasicPopupMenuPaintable, jr_no_new_instance)
      jdc_JcBasicPopupMenuPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__drawStringUtil, Null)
      d.add_slot(Q_f__label, Null)
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__rectangle, Null)
      d.add_slot(Q_f__BORDER, I(0L))
      d.add_slot(Q_f__heightOffset, I(0L))
      d.add_slot(Q_f__offset, I(0L))
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPopupMenuPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPopupMenuPaintable_m_jclinit_0())
  jsv_JcBasicPopupMenuPaintable
}
fn jhas_JcBasicPopupMenuPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPopupMenuPaintable_3 | Z_jm__updateMeasurement_1 | Z_jm__init_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcBasicPopupMenuPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPopupMenuPaintable_3 => i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__init_1 => i_JcBasicPopupMenuPaintable_m_jm__init_1(this, a[0])
    Z_jm__paint_1 => i_JcBasicPopupMenuPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPopupMenuPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPopupMenuPaintable.val {
    jci_JcBasicPopupMenuPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcBasicPopupMenuPaintable, X_JcBasicPopupMenuPaintable_f_NAME, S("MENU")))
  }
  Null
}
fn s_JcBasicPopupMenuPaintable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcBasicPopupMenuPaintable_m_jclinit_0())
  return { let jo1 = v_l__rectangle; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcBasicPopupMenuPaintable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicPopupMenuPaintable(), false); ignore(i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__drawStringUtil, s_JcDrawVerticalStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__label, jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME]))
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
    ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  } else {
    ignore(jr_setf(this, Q_f__animationInterface, s_JcRectangleFilledAnimation_m_jnew_3(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, []), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, []), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__TRANSPARENT__GREY))))
  }
  ignore(jr_send(this, Z_jm__init_1, [v_l__rectangle]))
  Null
}
fn i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__isOpenGL : JV = Null
  let mut v_l__BORDER : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__isOpenGL = jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])
  ignore(jr_send(jr_getf(this, Q_f__drawStringUtil), Z_jm__updateMeasurement_2, [v_l__graphics, jr_getf(this, Q_f__label)]))
  v_l__BORDER = I(0L)
  if (jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) || jr_tb(v_l__isOpenGL)) {
    v_l__BORDER = jr_op_div_i(s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font), I(2L))
  } else {
    if ((jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isJ2SE_0())) || jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT])) {
      v_l__BORDER = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font)
    } else {
      v_l__BORDER = jr_op_mul_i(s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font), I(2L))
    }
  }
  ignore(jr_setf(this, Q_f__BORDER, v_l__BORDER))
  ignore(jr_setf(this, Q_f__heightOffset, jr_op_sub_i(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, []), jr_op_mul_i(jr_send(v_l__font, Z_jm__getHeight_0, []), jr_send(jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME], Z_jm__length_0, [])))))
  if jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) {
    ignore(jr_setf(this, Q_f__heightOffset, jr_op_sub_i(jr_getf(this, Q_f__heightOffset), jr_op_add_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(2L)))))
    if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
      ignore(jr_setf(this, Q_f__heightOffset, jr_send(v_l__font, Z_jm__getHeight_0, [])))
    } else {
      ignore(jr_setf(this, Q_f__heightOffset, jr_op_sub_i(jr_getf(this, Q_f__heightOffset), jr_op_add_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(2L)))))
    }
  }
  ignore(jr_setf(this, Q_f__offset, jr_op_add_i(jr_op_shr_i(jr_getf(this, Q_f__heightOffset), I(1L)), (if jr_tb(jr_send(s_JcSWTJOGLProcessor_m_jm__getInstance_0(), Z_jm__isJOGL_0, [])) { I(4L) } else { I(0L) }))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicPopupMenuPaintable_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__rectangleFilledAnimation : JV = Null
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  v_l__width = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, [])
  v_l__height = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, [])
  if (jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0()) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
  } else {
    v_l__rectangleFilledAnimation = jr_getf(this, Q_f__animationInterface)
    ignore(jr_send(v_l__rectangleFilledAnimation, Z_jm__setWidth_1, [v_l__width]))
    ignore(jr_send(v_l__rectangleFilledAnimation, Z_jm__setHeight_1, [v_l__height]))
  }
  Null
}
fn i_JcBasicPopupMenuPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__point : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__point = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, [])
  v_l__x = jr_send(v_l__point, Z_jm__getX_0, [])
  v_l__y = jr_send(v_l__point, Z_jm__getY_0, [])
  v_l__width = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getWidth_0, [])
  v_l__height = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getHeight_0, [])
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP_2, [v_l__graphics, jr_getf(this, Q_f__foregroundBasicColor)]))
  ignore(jr_send(jr_getf(this, Q_f__drawStringUtil), Z_jm__paintVerticle_5, [v_l__graphics, jr_getf(this, Q_f__label), jr_op_add_i(v_l__x, jr_getf(this, Q_f__BORDER)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__offset)), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [v_l__x, v_l__y, v_l__width, v_l__height]))
  Null
}

