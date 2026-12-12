// Generated Code Do Not Modify

//@class JcErrorSound class
//@sel Z_jinit__JcErrorSound_0
let jsv_JcErrorSound : FixedArray[JV] = [Null]
const X_JcErrorSound_f_soundInterface : Int = 0
let jci_JcErrorSound : Ref[Bool] = { val: false }
let jdc_JcErrorSound : Ref[JDesc?] = { val: None }
fn jdesc_JcErrorSound() -> JDesc {
  match jdc_JcErrorSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcErrorSound", "org.allbinary.media.audio", "class", jhas_JcErrorSound, jdisp_JcErrorSound, jnewi_JcErrorSound)
      jdc_JcErrorSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcErrorSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcErrorSound_m_jclinit_0())
  jsv_JcErrorSound
}
fn jnewi_JcErrorSound() -> JV raise JErr {
  s_JcErrorSound_m_jnew_0()
}
fn jhas_JcErrorSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcErrorSound_0 => true
    _ => false
  }
}
fn jdisp_JcErrorSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcErrorSound_0 => i_JcErrorSound_m_jinit__JcErrorSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcErrorSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcErrorSound.val {
    jci_JcErrorSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcErrorSound, X_JcErrorSound_f_soundInterface, s_JcErrorSound_m_jnew_0()))
  }
  Null
}
fn s_JcErrorSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcErrorSound_m_jclinit_0())
  return { ignore(s_JcErrorSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcErrorSound(), false); ignore(i_JcErrorSound_m_jinit__JcErrorSound_0(jo1)); jo1 }
  Null
}
fn i_JcErrorSound_m_jinit__JcErrorSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/error.wav")))
  Null
}
fn s_JcErrorSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcErrorSound_m_jclinit_0())
  return jsv_JcErrorSound[X_JcErrorSound_f_soundInterface]
  Null
}

