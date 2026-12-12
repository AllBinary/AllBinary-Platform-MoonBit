// Generated Code Do Not Modify

//@class JcWorkSound class
//@sel Z_jinit__JcWorkSound_0
let jsv_JcWorkSound : FixedArray[JV] = [Null]
const X_JcWorkSound_f_soundInterface : Int = 0
let jci_JcWorkSound : Ref[Bool] = { val: false }
let jdc_JcWorkSound : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkSound() -> JDesc {
  match jdc_JcWorkSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkSound", "org.allbinary.media.audio", "class", jhas_JcWorkSound, jdisp_JcWorkSound, jnewi_JcWorkSound)
      jdc_JcWorkSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcWorkSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkSound_m_jclinit_0())
  jsv_JcWorkSound
}
fn jnewi_JcWorkSound() -> JV raise JErr {
  s_JcWorkSound_m_jnew_0()
}
fn jhas_JcWorkSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkSound_0 => true
    _ => false
  }
}
fn jdisp_JcWorkSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkSound_0 => i_JcWorkSound_m_jinit__JcWorkSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkSound.val {
    jci_JcWorkSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcWorkSound, X_JcWorkSound_f_soundInterface, s_JcWorkSound_m_jnew_0()))
  }
  Null
}
fn s_JcWorkSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkSound_m_jclinit_0())
  return { ignore(s_JcWorkSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkSound(), false); ignore(i_JcWorkSound_m_jinit__JcWorkSound_0(jo1)); jo1 }
  Null
}
fn i_JcWorkSound_m_jinit__JcWorkSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/work.wav")))
  Null
}
fn s_JcWorkSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWorkSound_m_jclinit_0())
  return jsv_JcWorkSound[X_JcWorkSound_f_soundInterface]
  Null
}

