// Generated Code Do Not Modify

//@class JcFireworksSound class
//@sel Z_jinit__JcFireworksSound_0
let jsv_JcFireworksSound : FixedArray[JV] = [Null]
const X_JcFireworksSound_f_soundInterface : Int = 0
let jci_JcFireworksSound : Ref[Bool] = { val: false }
let jdc_JcFireworksSound : Ref[JDesc?] = { val: None }
fn jdesc_JcFireworksSound() -> JDesc {
  match jdc_JcFireworksSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFireworksSound", "org.allbinary.media.audio", "class", jhas_JcFireworksSound, jdisp_JcFireworksSound, jnewi_JcFireworksSound)
      jdc_JcFireworksSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcFireworksSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcFireworksSound_m_jclinit_0())
  jsv_JcFireworksSound
}
fn jnewi_JcFireworksSound() -> JV raise JErr {
  s_JcFireworksSound_m_jnew_0()
}
fn jhas_JcFireworksSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcFireworksSound_0 => true
    _ => false
  }
}
fn jdisp_JcFireworksSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFireworksSound_0 => i_JcFireworksSound_m_jinit__JcFireworksSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFireworksSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFireworksSound.val {
    jci_JcFireworksSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcFireworksSound, X_JcFireworksSound_f_soundInterface, s_JcFireworksSound_m_jnew_0()))
  }
  Null
}
fn s_JcFireworksSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFireworksSound_m_jclinit_0())
  return { ignore(s_JcFireworksSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFireworksSound(), false); ignore(i_JcFireworksSound_m_jinit__JcFireworksSound_0(jo1)); jo1 }
  Null
}
fn i_JcFireworksSound_m_jinit__JcFireworksSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/fireworks.wav")))
  Null
}
fn s_JcFireworksSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFireworksSound_m_jclinit_0())
  return jsv_JcFireworksSound[X_JcFireworksSound_f_soundInterface]
  Null
}

