// Generated Code Do Not Modify

//@class JcScoreableAddOnlyForHud class
//@sel Z_jinit__JcScoreableAddOnlyForHud_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__getScoreHudWidget_0
//@fld Q_f__scoreHudWidget
let jsv_JcScoreableAddOnlyForHud : FixedArray[JV] = [Null]
let jci_JcScoreableAddOnlyForHud : Ref[Bool] = { val: false }
let jdc_JcScoreableAddOnlyForHud : Ref[JDesc?] = { val: None }
fn jdesc_JcScoreableAddOnlyForHud() -> JDesc {
  match jdc_JcScoreableAddOnlyForHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScoreableAddOnlyForHud", "org.allbinary.game.ag.layer.hud.basic.score", "class", jhas_JcScoreableAddOnlyForHud, jdisp_JcScoreableAddOnlyForHud, jr_no_new_instance)
      jdc_JcScoreableAddOnlyForHud.val = Some(d)
      d.set_super(jdesc_JcScoreable())
      d.add_slot(Q_f__scoreHudWidget, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScoreableAddOnlyForHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcScoreableAddOnlyForHud_m_jclinit_0())
  jsv_JcScoreableAddOnlyForHud
}
fn jhas_JcScoreableAddOnlyForHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcScoreableAddOnlyForHud_1 | Z_jm__removePoints_1 | Z_jm__addPoints_1 | Z_jm__getScoreHudWidget_0 => true
    _ => false
  }
}
fn jdisp_JcScoreableAddOnlyForHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScoreableAddOnlyForHud_1 => i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(this, a[0])
    Z_jm__removePoints_1 => i_JcScoreableAddOnlyForHud_m_jm__removePoints_1(this, a[0])
    Z_jm__addPoints_1 => i_JcScoreableAddOnlyForHud_m_jm__addPoints_1(this, a[0])
    Z_jm__getScoreHudWidget_0 => i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScoreableAddOnlyForHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScoreableAddOnlyForHud.val {
    jci_JcScoreableAddOnlyForHud.val = true
    ignore(s_JcScoreable_m_jclinit_0())
  }
  Null
}
fn s_JcScoreableAddOnlyForHud_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scoreVectorGraphic : JV = a1
  ignore(s_JcScoreableAddOnlyForHud_m_jclinit_0())
  return { let jo1 = v_l__scoreVectorGraphic; ignore(s_JcScoreableAddOnlyForHud_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcScoreableAddOnlyForHud(), false); ignore(i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scoreVectorGraphic : JV = a1
  ignore(i_JcScoreable_m_jinit__JcScoreable_1(this, I(0L)))
  ignore(jr_setf(this, Q_f__scoreHudWidget, v_l__scoreVectorGraphic))
  ignore(jr_send(jr_send(this, Z_jm__getScoreHudWidget_0, []), Z_jm__set_1, [I(0L)]))
  Null
}
fn i_JcScoreableAddOnlyForHud_m_jm__removePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  Null
}
fn i_JcScoreableAddOnlyForHud_m_jm__addPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_supsend(this, jdesc_JcScoreable(), Z_jm__addPoints_1, [v_l__points]))
  ignore(jr_send(jr_send(this, Z_jm__getScoreHudWidget_0, []), Z_jm__add_1, [v_l__points]))
  Null
}
fn i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scoreHudWidget)
  Null
}

