// Generated Code Do Not Modify

//@class JcFullScreenPaintable class
//@sel Z_jinit__JcFullScreenPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfo
//@fld Q_f__myFontProcessor
//@fld Q_f__FULLSCREEN__TEXT
//@fld Q_f__anchor
//@fld Q_f__Y
//@fld Q_f__beginWidth
let jsv_JcFullScreenPaintable : FixedArray[JV] = [Null]
let jci_JcFullScreenPaintable : Ref[Bool] = { val: false }
let jdc_JcFullScreenPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcFullScreenPaintable() -> JDesc {
  match jdc_JcFullScreenPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullScreenPaintable", "org.allbinary.game.paint", "class", jhas_JcFullScreenPaintable, jdisp_JcFullScreenPaintable, jnewi_JcFullScreenPaintable)
      jdc_JcFullScreenPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__FULLSCREEN__TEXT, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__Y, I(0L))
      d.add_slot(Q_f__beginWidth, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcFullScreenPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullScreenPaintable_m_jclinit_0())
  jsv_JcFullScreenPaintable
}
fn jnewi_JcFullScreenPaintable() -> JV raise JErr {
  s_JcFullScreenPaintable_m_jnew_0()
}
fn jhas_JcFullScreenPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcFullScreenPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcFullScreenPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFullScreenPaintable_0 => i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcFullScreenPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_1 => i_JcFullScreenPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullScreenPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullScreenPaintable.val {
    jci_JcFullScreenPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcFullScreenPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFullScreenPaintable_m_jclinit_0())
  return s_JcFullScreenPaintable_m_jnew_0()
  Null
}
fn s_JcFullScreenPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFullScreenPaintable_m_jclinit_0())
  return { ignore(s_JcFullScreenPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFullScreenPaintable(), false); ignore(i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__FULLSCREEN__TEXT, S("F11 - Toggle Fullscreen")))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcFullScreenPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__Y, jr_op_mul_i(I(4L), jr_send(v_l__font, Z_jm__getHeight_0, []))))
  ignore(jr_setf(this, Q_f__beginWidth, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__FULLSCREEN__TEXT)]), I(1L))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcFullScreenPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__height : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, [])
  v_l__height = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__FULLSCREEN__TEXT), jr_op_sub_i(v_l__halfWidth, jr_getf(this, Q_f__beginWidth)), jr_op_sub_i(v_l__height, jr_getf(this, Q_f__Y)), jr_getf(this, Q_f__anchor)]))
  Null
}

