// Generated Code Do Not Modify

//@class JcUpgradeSound class
//@sel Z_jinit__JcUpgradeSound_0
let jsv_JcUpgradeSound : FixedArray[JV] = [Null]
const X_JcUpgradeSound_f_soundInterface : Int = 0
let jci_JcUpgradeSound : Ref[Bool] = { val: false }
let jdc_JcUpgradeSound : Ref[JDesc?] = { val: None }
fn jdesc_JcUpgradeSound() -> JDesc {
  match jdc_JcUpgradeSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpgradeSound", "org.allbinary.media.audio", "class", jhas_JcUpgradeSound, jdisp_JcUpgradeSound, jnewi_JcUpgradeSound)
      jdc_JcUpgradeSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcUpgradeSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpgradeSound_m_jclinit_0())
  jsv_JcUpgradeSound
}
fn jnewi_JcUpgradeSound() -> JV raise JErr {
  s_JcUpgradeSound_m_jnew_0()
}
fn jhas_JcUpgradeSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpgradeSound_0 => true
    _ => false
  }
}
fn jdisp_JcUpgradeSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpgradeSound_0 => i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpgradeSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpgradeSound.val {
    jci_JcUpgradeSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcUpgradeSound, X_JcUpgradeSound_f_soundInterface, s_JcUpgradeSound_m_jnew_0()))
  }
  Null
}
fn s_JcUpgradeSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpgradeSound_m_jclinit_0())
  return { ignore(s_JcUpgradeSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpgradeSound(), false); ignore(i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(jo1)); jo1 }
  Null
}
fn i_JcUpgradeSound_m_jinit__JcUpgradeSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/upgrade.wav")))
  Null
}
fn s_JcUpgradeSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUpgradeSound_m_jclinit_0())
  return jsv_JcUpgradeSound[X_JcUpgradeSound_f_soundInterface]
  Null
}

