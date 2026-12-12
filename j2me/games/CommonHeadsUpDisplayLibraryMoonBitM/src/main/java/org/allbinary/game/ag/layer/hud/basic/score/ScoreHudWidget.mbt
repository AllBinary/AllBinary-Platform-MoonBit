// Generated Code Do Not Modify

//@class JcScoreHudWidget class
//@sel Z_jinit__JcScoreHudWidget_5
//@sel Z_jm__updateMeasurement_1
let jsv_JcScoreHudWidget : FixedArray[JV] = [Null]
let jci_JcScoreHudWidget : Ref[Bool] = { val: false }
let jdc_JcScoreHudWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreHudWidget() -> JDesc {
  match jdc_JcScoreHudWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreHudWidget", "org.allbinary.game.ag.layer.hud.basic.score", "class", jhas_JcScoreHudWidget, jdisp_JcScoreHudWidget, jr_no_new_instance)
      jdc_JcScoreHudWidget.val = Some(d)
      d.set_super(jdesc_JcNumberStringHud())
      d.link()
      d
    }
  }
}
fn jss_JcScoreHudWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreHudWidget_m_jclinit_0())
  jsv_JcScoreHudWidget
}
fn jhas_JcScoreHudWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcScoreHudWidget_5 | Z_jm__updateMeasurement_1 => true
    _ => false
  }
}
fn jdisp_JcScoreHudWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScoreHudWidget_5 => i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__updateMeasurement_1 => i_JcScoreHudWidget_m_jm__updateMeasurement_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreHudWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreHudWidget.val {
    jci_JcScoreHudWidget.val = true
    ignore(s_JcNumberStringHud_m_jclinit_0())
  }
  Null
}
fn s_JcScoreHudWidget_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__maxscore : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  ignore(s_JcScoreHudWidget_m_jclinit_0())
  return s_JcScoreHudWidget_m_jnew_5(v_l__maxscore, v_l__location, v_l__direction, I(2L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREY))
  Null
}
fn s_JcScoreHudWidget_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__maxscore : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__bufferZone : JV = a4
  let mut v_l__basicColor : JV = a5
  ignore(s_JcScoreHudWidget_m_jclinit_0())
  return { let jo1 = v_l__maxscore; let jo2 = v_l__location; let jo3 = v_l__direction; let jo4 = v_l__bufferZone; let jo5 = v_l__basicColor; ignore(s_JcScoreHudWidget_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcScoreHudWidget(), false); ignore(i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__maxscore : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__bufferZone : JV = a4
  let mut v_l__basicColor : JV = a5
  ignore(i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(this, S("Pts "), v_l__maxscore, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(14L)))
  Null
}
fn i_JcScoreHudWidget_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_send(v_l__font, Z_jm__getSize_0, []), I(5L))))
  ignore(jr_supsend(this, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}

