// Generated Code Do Not Modify

//@class JcSelectionHudPaintable class
//@sel Z_jinit__JcSelectionHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__getPrimitiveLongUtil_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getX_0
//@sel Z_jm__paint_1
//@fld Q_f__y
//@fld Q_f__primitiveLongUtil
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__x
//@fld Q_f__textX
//@fld Q_f__imageX
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__name
//@fld Q_f__animationInterface
//@fld Q_f__backgroundColor
let jsv_JcSelectionHudPaintable : FixedArray[JV] = [Null]
let jci_JcSelectionHudPaintable : Ref[Bool] = { val: false }
let jdc_JcSelectionHudPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectionHudPaintable() -> JDesc {
  match jdc_JcSelectionHudPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectionHudPaintable", "org.allbinary.game.layer", "class", jhas_JcSelectionHudPaintable, jdisp_JcSelectionHudPaintable, jnewi_JcSelectionHudPaintable)
      jdc_JcSelectionHudPaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__primitiveLongUtil, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__textX, I(0L))
      d.add_slot(Q_f__imageX, I(0L))
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__color, I(0L))
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__backgroundColor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSelectionHudPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectionHudPaintable_m_jclinit_0())
  jsv_JcSelectionHudPaintable
}
fn jnewi_JcSelectionHudPaintable() -> JV raise JErr {
  s_JcSelectionHudPaintable_m_jnew_0()
}
fn jhas_JcSelectionHudPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectionHudPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__update_0 | Z_jm__updateSelectionInfo_0 | 
    Z_jm__updateInfo_0 | Z_jm__getPrimitiveLongUtil_0 | Z_jm__setAnimationInterface_1 | Z_jm__getAnimationInterface_0 | 
    Z_jm__setName_1 | Z_jm__getName_0 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | 
    Z_jm__setColor_1 | Z_jm__getColor_0 | Z_jm__getWidth_0 | Z_jm__setHeight_1 | 
    Z_jm__getHeight_0 | Z_jm__getX_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcSelectionHudPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectionHudPaintable_0 => i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcSelectionHudPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_0 => i_JcSelectionHudPaintable_m_jm__update_0(this)
    Z_jm__updateSelectionInfo_0 => i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0(this)
    Z_jm__updateInfo_0 => i_JcSelectionHudPaintable_m_jm__updateInfo_0(this)
    Z_jm__getPrimitiveLongUtil_0 => i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0(this)
    Z_jm__setAnimationInterface_1 => i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1(this, a[0])
    Z_jm__getAnimationInterface_0 => i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0(this)
    Z_jm__setName_1 => i_JcSelectionHudPaintable_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcSelectionHudPaintable_m_jm__getName_0(this)
    Z_jm__setBasicColorP_1 => i_JcSelectionHudPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcSelectionHudPaintable_m_jm__getBasicColorP_0(this)
    Z_jm__setColor_1 => i_JcSelectionHudPaintable_m_jm__setColor_1(this, a[0])
    Z_jm__getColor_0 => i_JcSelectionHudPaintable_m_jm__getColor_0(this)
    Z_jm__getWidth_0 => i_JcSelectionHudPaintable_m_jm__getWidth_0(this)
    Z_jm__setHeight_1 => i_JcSelectionHudPaintable_m_jm__setHeight_1(this, a[0])
    Z_jm__getHeight_0 => i_JcSelectionHudPaintable_m_jm__getHeight_0(this)
    Z_jm__getX_0 => i_JcSelectionHudPaintable_m_jm__getX_0(this)
    Z_jm__paint_1 => i_JcSelectionHudPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectionHudPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectionHudPaintable.val {
    jci_JcSelectionHudPaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  }
  Null
}
fn s_JcSelectionHudPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectionHudPaintable_m_jclinit_0())
  return { ignore(s_JcSelectionHudPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectionHudPaintable(), false); ignore(i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  ignore(jr_setf(this, Q_f__y, jr_op_add_i(jr_getf(s_JcCommonButtons_m_jm__getInstance_0(), Q_f__STANDARD__BUTTON__SIZE), I(17L))))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__animationInterface, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__backgroundColor, jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREY), Z_jm__intValue_0, [])))
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_setf(this, Q_f__primitiveLongUtil, s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(I(10000L))))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__commonButtons : JV = Null
  let mut v_l__font : JV = Null
  v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_send(this, Z_jm__setHeight_1, [jr_op_add_i(jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE), jr_send(v_l__font, Z_jm__getHeight_0, []))]))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__commonButtons : JV = Null
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__displayInfoSingleton : JV = Null
  v_l__commonButtons = s_JcCommonButtons_m_jm__getInstance_0()
  v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
  v_l__displayInfoSingleton = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__x, jr_op_add_i(jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []))))
  ignore(jr_setf(this, Q_f__textX, jr_op_add_i(jr_send(this, Z_jm__getX_0, []), I(4L))))
  ignore(jr_setf(this, Q_f__width, jr_op_sub_i(jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, []), jr_op_mul_i(jr_send(this, Z_jm__getX_0, []), I(2L)))))
  ignore(jr_setf(this, Q_f__imageX, jr_op_sub_i(jr_op_add_i(jr_send(this, Z_jm__getWidth_0, []), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, [])), I(10L))))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__updateSelectionInfo_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSelectionHudPaintable_m_jm__updateInfo_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getPrimitiveLongUtil_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__primitiveLongUtil)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__setAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  ignore(jr_send(this, Z_jm__setColor_1, [jr_send(v_l__basicColor, Z_jm__intValue_0, [])]))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__color, v_l__color))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__setHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcSelectionHudPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__backgroundColor)]))
  ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_send(this, Z_jm__getX_0, []), jr_getf(this, Q_f__y), jr_send(this, Z_jm__getWidth_0, []), jr_send(this, Z_jm__getHeight_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getName_0, []), jr_getf(this, Q_f__textX), jr_getf(this, Q_f__y), I(0L)]))
  Null
}

