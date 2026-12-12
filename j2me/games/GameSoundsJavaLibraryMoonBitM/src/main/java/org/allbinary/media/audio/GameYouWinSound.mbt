// Generated Code Do Not Modify

//@class JcGameYouWinSound class
//@sel Z_jinit__JcGameYouWinSound_0
let jsv_JcGameYouWinSound : FixedArray[JV] = [Null]
const X_JcGameYouWinSound_f_soundInterface : Int = 0
let jci_JcGameYouWinSound : Ref[Bool] = { val: false }
let jdc_JcGameYouWinSound : Ref[JDesc?] = { val: None }
fn jdesc_JcGameYouWinSound() -> JDesc {
  match jdc_JcGameYouWinSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameYouWinSound", "org.allbinary.media.audio", "class", jhas_JcGameYouWinSound, jdisp_JcGameYouWinSound, jnewi_JcGameYouWinSound)
      jdc_JcGameYouWinSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcGameYouWinSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameYouWinSound_m_jclinit_0())
  jsv_JcGameYouWinSound
}
fn jnewi_JcGameYouWinSound() -> JV raise JErr {
  s_JcGameYouWinSound_m_jnew_0()
}
fn jhas_JcGameYouWinSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameYouWinSound_0 => true
    _ => false
  }
}
fn jdisp_JcGameYouWinSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameYouWinSound_0 => i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameYouWinSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameYouWinSound.val {
    jci_JcGameYouWinSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameYouWinSound, X_JcGameYouWinSound_f_soundInterface, s_JcGameYouWinSound_m_jnew_0()))
  }
  Null
}
fn s_JcGameYouWinSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameYouWinSound_m_jclinit_0())
  return { ignore(s_JcGameYouWinSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameYouWinSound(), false); ignore(i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(jo1)); jo1 }
  Null
}
fn i_JcGameYouWinSound_m_jinit__JcGameYouWinSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/youwin.wav")))
  Null
}
fn s_JcGameYouWinSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameYouWinSound_m_jclinit_0())
  return jsv_JcGameYouWinSound[X_JcGameYouWinSound_f_soundInterface]
  Null
}

