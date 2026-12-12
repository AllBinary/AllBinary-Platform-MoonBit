// Generated Code Do Not Modify

//@class JcSelectSound class
//@sel Z_jinit__JcSelectSound_0
let jsv_JcSelectSound : FixedArray[JV] = [Null]
const X_JcSelectSound_f_soundInterface : Int = 0
let jci_JcSelectSound : Ref[Bool] = { val: false }
let jdc_JcSelectSound : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectSound() -> JDesc {
  match jdc_JcSelectSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectSound", "org.allbinary.media.audio", "class", jhas_JcSelectSound, jdisp_JcSelectSound, jnewi_JcSelectSound)
      jdc_JcSelectSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcSelectSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectSound_m_jclinit_0())
  jsv_JcSelectSound
}
fn jnewi_JcSelectSound() -> JV raise JErr {
  s_JcSelectSound_m_jnew_0()
}
fn jhas_JcSelectSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectSound_0 => true
    _ => false
  }
}
fn jdisp_JcSelectSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectSound_0 => i_JcSelectSound_m_jinit__JcSelectSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectSound.val {
    jci_JcSelectSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcSelectSound, X_JcSelectSound_f_soundInterface, s_JcSelectSound_m_jnew_0()))
  }
  Null
}
fn s_JcSelectSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectSound_m_jclinit_0())
  return { ignore(s_JcSelectSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectSound(), false); ignore(i_JcSelectSound_m_jinit__JcSelectSound_0(jo1)); jo1 }
  Null
}
fn i_JcSelectSound_m_jinit__JcSelectSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/select.wav")))
  Null
}
fn s_JcSelectSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSelectSound_m_jclinit_0())
  return jsv_JcSelectSound[X_JcSelectSound_f_soundInterface]
  Null
}

