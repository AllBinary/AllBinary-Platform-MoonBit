// Generated Code Do Not Modify

//@class JcTestRemoteHighScoresNotFinished class
//@sel Z_jinit__JcTestRemoteHighScoresNotFinished_0
let jsv_JcTestRemoteHighScoresNotFinished : FixedArray[JV] = [Null]
const X_JcTestRemoteHighScoresNotFinished_f_PATH : Int = 0
let jci_JcTestRemoteHighScoresNotFinished : Ref[Bool] = { val: false }
let jdc_JcTestRemoteHighScoresNotFinished : Ref[JDesc?] = { val: None }
fn jdesc_JcTestRemoteHighScoresNotFinished() -> JDesc {
  match jdc_JcTestRemoteHighScoresNotFinished.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestRemoteHighScoresNotFinished", "org.allbinary.game.score.remote", "class", jhas_JcTestRemoteHighScoresNotFinished, jdisp_JcTestRemoteHighScoresNotFinished, jnewi_JcTestRemoteHighScoresNotFinished)
      jdc_JcTestRemoteHighScoresNotFinished.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTestRemoteHighScoresNotFinished() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestRemoteHighScoresNotFinished_m_jclinit_0())
  jsv_JcTestRemoteHighScoresNotFinished
}
fn jnewi_JcTestRemoteHighScoresNotFinished() -> JV raise JErr {
  s_JcTestRemoteHighScoresNotFinished_m_jnew_0()
}
fn jhas_JcTestRemoteHighScoresNotFinished(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestRemoteHighScoresNotFinished_0 => true
    _ => false
  }
}
fn jdisp_JcTestRemoteHighScoresNotFinished(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestRemoteHighScoresNotFinished_0 => i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestRemoteHighScoresNotFinished_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestRemoteHighScoresNotFinished.val {
    jci_JcTestRemoteHighScoresNotFinished.val = true
    ignore(jr_sput(jsv_JcTestRemoteHighScoresNotFinished, X_JcTestRemoteHighScoresNotFinished_f_PATH, S("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  }
  Null
}
fn s_JcTestRemoteHighScoresNotFinished_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestRemoteHighScoresNotFinished_m_jclinit_0())
  return { ignore(s_JcTestRemoteHighScoresNotFinished_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestRemoteHighScoresNotFinished(), false); ignore(i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jo1)); jo1 }
  Null
}
fn i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTestRemoteHighScoresNotFinished_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcTestRemoteHighScoresNotFinished_m_jclinit_0())
  ignore(s_JcTestRemoteHighScoresNotFinished_m_jnew_0())
  Null
}

