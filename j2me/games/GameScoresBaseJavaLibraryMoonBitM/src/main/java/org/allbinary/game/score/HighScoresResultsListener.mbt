// Generated Code Do Not Modify

//@class JcHighScoresResultsListener interface
//@sel Z_jm__setHighScoresArray_1
let jsv_JcHighScoresResultsListener : FixedArray[JV] = [Null]
let jci_JcHighScoresResultsListener : Ref[Bool] = { val: false }
let jdc_JcHighScoresResultsListener : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoresResultsListener() -> JDesc {
  match jdc_JcHighScoresResultsListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoresResultsListener", "org.allbinary.game.score", "interface", jhas_JcHighScoresResultsListener, jdisp_JcHighScoresResultsListener, jr_no_new_instance)
      jdc_JcHighScoresResultsListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHighScoresResultsListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoresResultsListener_m_jclinit_0())
  jsv_JcHighScoresResultsListener
}
fn jhas_JcHighScoresResultsListener(s : Int) -> Bool {
  match s {
    Z_jm__setHighScoresArray_1 => true
    _ => false
  }
}
fn jdisp_JcHighScoresResultsListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setHighScoresArray_1 => i_JcHighScoresResultsListener_m_jm__setHighScoresArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoresResultsListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoresResultsListener.val {
    jci_JcHighScoresResultsListener.val = true
  }
  Null
}
fn i_JcHighScoresResultsListener_m_jm__setHighScoresArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoresArrayP : JV = a1
  return jr_abstract_method("JcHighScoresResultsListener.setHighScoresArray")
  Null
}

