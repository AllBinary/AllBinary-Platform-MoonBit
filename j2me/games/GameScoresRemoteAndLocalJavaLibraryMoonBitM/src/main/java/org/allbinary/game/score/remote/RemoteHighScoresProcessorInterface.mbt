// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessorInterface interface
//@sel Z_jm__process_3
let jsv_JcRemoteHighScoresProcessorInterface : FixedArray[JV] = [Null]
let jci_JcRemoteHighScoresProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresProcessorInterface() -> JDesc {
  match jdc_JcRemoteHighScoresProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresProcessorInterface", "org.allbinary.game.score.remote", "interface", jhas_JcRemoteHighScoresProcessorInterface, jdisp_JcRemoteHighScoresProcessorInterface, jr_no_new_instance)
      jdc_JcRemoteHighScoresProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresProcessorInterface_m_jclinit_0())
  jsv_JcRemoteHighScoresProcessorInterface
}
fn jhas_JcRemoteHighScoresProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_3 => i_JcRemoteHighScoresProcessorInterface_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresProcessorInterface.val {
    jci_JcRemoteHighScoresProcessorInterface.val = true
  }
  Null
}
fn i_JcRemoteHighScoresProcessorInterface_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__remoteHighScores : JV = a1
  let mut v_l__abeClientInformation : JV = a2
  let mut v_l__gameInfo : JV = a3
  return jr_abstract_method("JcRemoteHighScoresProcessorInterface.process")
  Null
}

