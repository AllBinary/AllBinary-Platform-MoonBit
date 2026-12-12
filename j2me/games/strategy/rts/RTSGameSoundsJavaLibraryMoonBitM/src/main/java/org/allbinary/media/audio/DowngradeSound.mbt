// Generated Code Do Not Modify

//@class JcDowngradeSound class
//@sel Z_jinit__JcDowngradeSound_0
let jsv_JcDowngradeSound : FixedArray[JV] = [Null]
const X_JcDowngradeSound_f_soundInterface : Int = 0
let jci_JcDowngradeSound : Ref[Bool] = { val: false }
let jdc_JcDowngradeSound : Ref[JDesc?] = { val: None }
fn jdesc_JcDowngradeSound() -> JDesc {
  match jdc_JcDowngradeSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDowngradeSound", "org.allbinary.media.audio", "class", jhas_JcDowngradeSound, jdisp_JcDowngradeSound, jnewi_JcDowngradeSound)
      jdc_JcDowngradeSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcDowngradeSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcDowngradeSound_m_jclinit_0())
  jsv_JcDowngradeSound
}
fn jnewi_JcDowngradeSound() -> JV raise JErr {
  s_JcDowngradeSound_m_jnew_0()
}
fn jhas_JcDowngradeSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcDowngradeSound_0 => true
    _ => false
  }
}
fn jdisp_JcDowngradeSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDowngradeSound_0 => i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDowngradeSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDowngradeSound.val {
    jci_JcDowngradeSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcDowngradeSound, X_JcDowngradeSound_f_soundInterface, s_JcDowngradeSound_m_jnew_0()))
  }
  Null
}
fn s_JcDowngradeSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDowngradeSound_m_jclinit_0())
  return { ignore(s_JcDowngradeSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDowngradeSound(), false); ignore(i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(jo1)); jo1 }
  Null
}
fn i_JcDowngradeSound_m_jinit__JcDowngradeSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/downgrade.wav")))
  Null
}
fn s_JcDowngradeSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDowngradeSound_m_jclinit_0())
  return jsv_JcDowngradeSound[X_JcDowngradeSound_f_soundInterface]
  Null
}

