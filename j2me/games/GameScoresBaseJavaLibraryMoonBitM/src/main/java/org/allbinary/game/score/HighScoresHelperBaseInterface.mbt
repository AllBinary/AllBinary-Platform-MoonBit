// Generated Code Do Not Modify

//@class JcHighScoresHelperBaseInterface interface
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__getSelectedHighScores_0
let jsv_JcHighScoresHelperBaseInterface : FixedArray[JV] = [Null]
let jci_JcHighScoresHelperBaseInterface : Ref[Bool] = { val: false }
let jdc_JcHighScoresHelperBaseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresHelperBaseInterface() -> JDesc {
  match jdc_JcHighScoresHelperBaseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresHelperBaseInterface", "org.allbinary.game.score", "interface", jhas_JcHighScoresHelperBaseInterface, jdisp_JcHighScoresHelperBaseInterface, jr_no_new_instance)
      jdc_JcHighScoresHelperBaseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHighScoresResultsListener")
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresHelperBaseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresHelperBaseInterface_m_jclinit_0())
  jsv_JcHighScoresHelperBaseInterface
}
fn jhas_JcHighScoresHelperBaseInterface(s : Int) -> Bool {
  match s {
    Z_jm__setSelectedHighScores_1 | Z_jm__getHighScoresArray_0 | Z_jm__getSelectedHighScores_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoresHelperBaseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setSelectedHighScores_1 => i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1(this, a[0])
    Z_jm__getHighScoresArray_0 => i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0(this)
    Z_jm__getSelectedHighScores_0 => i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresHelperBaseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresHelperBaseInterface.val {
    jci_JcHighScoresHelperBaseInterface.val = true
  }
  Null
}
fn i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedHighScores : JV = a1
  return jr_abstract_method("JcHighScoresHelperBaseInterface.setSelectedHighScores")
  Null
}
fn i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHighScoresHelperBaseInterface.getHighScoresArray")
  Null
}
fn i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHighScoresHelperBaseInterface.getSelectedHighScores")
  Null
}

