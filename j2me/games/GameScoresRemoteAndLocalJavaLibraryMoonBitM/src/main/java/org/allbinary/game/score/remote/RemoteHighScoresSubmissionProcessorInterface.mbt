// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorInterface interface
//@sel Z_jm__process_3
let jsv_JcRemoteHighScoresSubmissionProcessorInterface : FixedArray[JV] = [Null]
let jci_JcRemoteHighScoresSubmissionProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresSubmissionProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresSubmissionProcessorInterface() -> JDesc {
  match jdc_JcRemoteHighScoresSubmissionProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresSubmissionProcessorInterface", "org.allbinary.game.score.remote", "interface", jhas_JcRemoteHighScoresSubmissionProcessorInterface, jdisp_JcRemoteHighScoresSubmissionProcessorInterface, jr_no_new_instance)
      jdc_JcRemoteHighScoresSubmissionProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresSubmissionProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0())
  jsv_JcRemoteHighScoresSubmissionProcessorInterface
}
fn jhas_JcRemoteHighScoresSubmissionProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_3 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresSubmissionProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_3 => i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresSubmissionProcessorInterface.val {
    jci_JcRemoteHighScoresSubmissionProcessorInterface.val = true
  }
  Null
}
fn i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__remoteHighScores : JV = a1
  let mut v_l__abeClientInformation : JV = a2
  let mut v_l__highScore : JV = a3
  return jr_abstract_method("JcRemoteHighScoresSubmissionProcessorInterface.process")
  Null
}

