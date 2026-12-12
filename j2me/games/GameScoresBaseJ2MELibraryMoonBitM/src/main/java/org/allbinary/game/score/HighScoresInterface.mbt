// Generated Code Do Not Modify

//@class JcHighScoresInterface interface
//@sel Z_jm__getList_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__isBestScore_1
let jsv_JcHighScoresInterface : FixedArray[JV] = [Null]
let jci_JcHighScoresInterface : Ref[Bool] = { val: false }
let jdc_JcHighScoresInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresInterface() -> JDesc {
  match jdc_JcHighScoresInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresInterface, jdisp_JcHighScoresInterface, jr_no_new_instance)
      jdc_JcHighScoresInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresInterface_m_jclinit_0())
  jsv_JcHighScoresInterface
}
fn jhas_JcHighScoresInterface(s : Int) -> Bool {
  match s {
    Z_jm__getList_0 | Z_jm__addHighScore_1 | Z_jm__getTotal_0 | Z_jm__isBestScore_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getList_0 => i_JcHighScoresInterface_m_jm__getList_0(this)
    Z_jm__addHighScore_1 => i_JcHighScoresInterface_m_jm__addHighScore_1(this, a[0])
    Z_jm__getTotal_0 => i_JcHighScoresInterface_m_jm__getTotal_0(this)
    Z_jm__isBestScore_1 => i_JcHighScoresInterface_m_jm__isBestScore_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresInterface.val {
    jci_JcHighScoresInterface.val = true
  }
  Null
}
fn i_JcHighScoresInterface_m_jm__getList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHighScoresInterface.getList")
  Null
}
fn i_JcHighScoresInterface_m_jm__addHighScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  return jr_abstract_method("JcHighScoresInterface.addHighScore")
  Null
}
fn i_JcHighScoresInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHighScoresInterface.getTotal")
  Null
}
fn i_JcHighScoresInterface_m_jm__isBestScore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newHighScore : JV = a1
  return jr_abstract_method("JcHighScoresInterface.isBestScore")
  Null
}

