// Generated Code Do Not Modify

//@class JcOwnershipPaintable class
//@sel Z_jinit__JcOwnershipPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__displayInfo
//@fld Q_f__myFontProcessor
//@fld Q_f__COPYRIGHT
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__anchor
//@fld Q_f__COPYRIGHT__Y
//@fld Q_f__beginWidth
let jsv_JcOwnershipPaintable : FixedArray[JV] = [Null]
let jci_JcOwnershipPaintable : Ref[Bool] = { val: false }
let jdc_JcOwnershipPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcOwnershipPaintable() -> JDesc {
  match jdc_JcOwnershipPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOwnershipPaintable", "org.allbinary.game.paint", "class", jhas_JcOwnershipPaintable, jdisp_JcOwnershipPaintable, jnewi_JcOwnershipPaintable)
      jdc_JcOwnershipPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__COPYRIGHT, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__color, I(0L))
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__COPYRIGHT__Y, I(0L))
      d.add_slot(Q_f__beginWidth, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcOwnershipPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcOwnershipPaintable_m_jclinit_0())
  jsv_JcOwnershipPaintable
}
fn jnewi_JcOwnershipPaintable() -> JV raise JErr {
  s_JcOwnershipPaintable_m_jnew_0()
}
fn jhas_JcOwnershipPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcOwnershipPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcOwnershipPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOwnershipPaintable_0 => i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcOwnershipPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcOwnershipPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcOwnershipPaintable_m_jm__getBasicColorP_0(this)
    Z_jm__paint_1 => i_JcOwnershipPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOwnershipPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOwnershipPaintable.val {
    jci_JcOwnershipPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcOwnershipPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOwnershipPaintable_m_jclinit_0())
  return s_JcOwnershipPaintable_m_jnew_0()
  Null
}
fn s_JcOwnershipPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOwnershipPaintable_m_jclinit_0())
  return { ignore(s_JcOwnershipPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOwnershipPaintable(), false); ignore(i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcOwnershipPaintable_m_jinit__JcOwnershipPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__COPYRIGHT, S("AllBinary Copyright (c) 2011")))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__color, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcOwnershipPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__COPYRIGHT__Y, jr_op_mul_i(I(2L), jr_send(v_l__font, Z_jm__getHeight_0, []))))
  ignore(jr_setf(this, Q_f__beginWidth, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__COPYRIGHT)]), I(1L))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcOwnershipPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__color, jr_send(v_l__basicColor, Z_jm__intValue_0, [])))
  Null
}
fn i_JcOwnershipPaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcOwnershipPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__height : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__color)]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, [])
  v_l__height = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__COPYRIGHT), jr_op_sub_i(v_l__halfWidth, jr_getf(this, Q_f__beginWidth)), jr_op_sub_i(v_l__height, jr_getf(this, Q_f__COPYRIGHT__Y)), jr_getf(this, Q_f__anchor)]))
  Null
}

