// Generated Code Do Not Modify

//@class JcHighScoresFactoryInterface interface
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
let jsv_JcHighScoresFactoryInterface : FixedArray[JV] = [Null]
let jci_JcHighScoresFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcHighScoresFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresFactoryInterface() -> JDesc {
  match jdc_JcHighScoresFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresFactoryInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresFactoryInterface, jdisp_JcHighScoresFactoryInterface, jr_no_new_instance)
      jdc_JcHighScoresFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresFactoryInterface_m_jclinit_0())
  jsv_JcHighScoresFactoryInterface
}
fn jhas_JcHighScoresFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__fetchHighScores_2 | Z_jm__fetchHighScoresPreload_3 | Z_jm__createHighScoresHelper_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__fetchHighScores_2 => i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2(this, a[0], a[1])
    Z_jm__fetchHighScoresPreload_3 => i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3(this, a[0], a[1], a[2])
    Z_jm__createHighScoresHelper_0 => i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresFactoryInterface.val {
    jci_JcHighScoresFactoryInterface.val = true
  }
  Null
}
fn i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  return jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScores")
  Null
}
fn i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__highScoresResultsListener : JV = a2
  let mut v_l__preload : JV = a3
  return jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScoresPreload")
  Null
}
fn i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHighScoresFactoryInterface.createHighScoresHelper")
  Null
}

