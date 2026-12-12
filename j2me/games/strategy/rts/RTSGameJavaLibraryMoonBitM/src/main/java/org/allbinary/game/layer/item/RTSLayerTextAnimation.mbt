// Generated Code Do Not Modify

//@class JcRTSLayerTextAnimation class
//@sel Z_jinit__JcRTSLayerTextAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paintXY_3
//@fld Q_f__image
//@fld Q_f__text
//@fld Q_f__myFontProcessor
//@fld Q_f__fontHeight
let jsv_JcRTSLayerTextAnimation : FixedArray[JV] = [Null]
let jci_JcRTSLayerTextAnimation : Ref[Bool] = { val: false }
let jdc_JcRTSLayerTextAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayerTextAnimation() -> JDesc {
  match jdc_JcRTSLayerTextAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayerTextAnimation", "org.allbinary.game.layer.item", "class", jhas_JcRTSLayerTextAnimation, jdisp_JcRTSLayerTextAnimation, jr_no_new_instance)
      jdc_JcRTSLayerTextAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__text, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayerTextAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayerTextAnimation_m_jclinit_0())
  jsv_JcRTSLayerTextAnimation
}
fn jhas_JcRTSLayerTextAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayerTextAnimation_2 | Z_jm__updateMeasurement_1 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcRTSLayerTextAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayerTextAnimation_2 => i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcRTSLayerTextAnimation_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paintXY_3 => i_JcRTSLayerTextAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayerTextAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayerTextAnimation.val {
    jci_JcRTSLayerTextAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcRTSLayerTextAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__image : JV = a2
  ignore(s_JcRTSLayerTextAnimation_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__image; ignore(s_JcRTSLayerTextAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRTSLayerTextAnimation(), false); ignore(i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__image : JV = a2
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__text, v_l__text))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcRTSLayerTextAnimation_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcRTSLayerTextAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__adjustedCostY : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  v_l__adjustedCostY = jr_op_sub_i(jr_send(jr_getf(this, Q_f__image), Z_jm__getHeight_0, []), jr_getf(this, Q_f__fontHeight))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__text), v_l__x, jr_op_add_i(v_l__y, v_l__adjustedCostY), I(0L)]))
  Null
}

