// Generated Code Do Not Modify

//@class JcHealthBar class
//@sel Z_jinit__JcHealthBar_4
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
//@fld Q_f__healthInterface
//@fld Q_f__allbinaryLayer
let jsv_JcHealthBar : FixedArray[JV] = [Null]
let jci_JcHealthBar : Ref[Bool] = { val: false }
let jdc_JcHealthBar : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBar() -> JDesc {
  match jdc_JcHealthBar.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBar", "org.allbinary.game.health", "class", jhas_JcHealthBar, jdisp_JcHealthBar, jr_no_new_instance)
      jdc_JcHealthBar.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcHealthListenerInterface")
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__healthInterface, Null)
      d.add_slot(Q_f__allbinaryLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealthBar() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBar_m_jclinit_0())
  jsv_JcHealthBar
}
fn jhas_JcHealthBar(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBar_4 | Z_jm__onHealthChange_0 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcHealthBar(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBar_4 => i_JcHealthBar_m_jinit__JcHealthBar_4(this, a[0], a[1], a[2], a[3])
    Z_jm__onHealthChange_0 => i_JcHealthBar_m_jm__onHealthChange_0(this)
    Z_jm__paint_1 => i_JcHealthBar_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcHealthBar_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBar_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBar.val {
    jci_JcHealthBar.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcHealthBar_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__direction : JV = a4
  ignore(s_JcHealthBar_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; let jo2 = v_l__healthInterface; let jo3 = v_l__animationInterface; let jo4 = v_l__direction; ignore(s_JcHealthBar_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHealthBar(), false); ignore(i_JcHealthBar_m_jinit__JcHealthBar_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHealthBar_m_jinit__JcHealthBar_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__direction : JV = a4
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__allbinaryLayer, v_l__layerInterface))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__healthInterface, v_l__healthInterface))
  ignore(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__addListener_1, [this]))
  ignore(jr_send(this, Z_jm__onHealthChange_0, []))
  Null
}
fn i_JcHealthBar_m_jm__onHealthChange_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__onHealthChange_1, [jr_op_div_i(jr_op_mul_i(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getHealth_0, []), jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getWidth_0, [])), jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getMaxHealth_0, []))]))
  Null
}
fn i_JcHealthBar_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  Null
}
fn i_JcHealthBar_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paintThreed_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, I(0L), I(0L), I(0L)]))
  Null
}

