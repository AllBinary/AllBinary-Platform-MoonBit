// Generated Code Do Not Modify

//@class JcDropWeaponSound class
//@sel Z_jinit__JcDropWeaponSound_0
let jsv_JcDropWeaponSound : FixedArray[JV] = [Null]
const X_JcDropWeaponSound_f_soundInterface : Int = 0
let jci_JcDropWeaponSound : Ref[Bool] = { val: false }
let jdc_JcDropWeaponSound : Ref[JDesc?] = { val: None }
fn jdesc_JcDropWeaponSound() -> JDesc {
  match jdc_JcDropWeaponSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDropWeaponSound", "org.allbinary.ag.weapon.media.audio", "class", jhas_JcDropWeaponSound, jdisp_JcDropWeaponSound, jnewi_JcDropWeaponSound)
      jdc_JcDropWeaponSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcDropWeaponSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcDropWeaponSound_m_jclinit_0())
  jsv_JcDropWeaponSound
}
fn jnewi_JcDropWeaponSound() -> JV raise JErr {
  s_JcDropWeaponSound_m_jnew_0()
}
fn jhas_JcDropWeaponSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcDropWeaponSound_0 => true
    _ => false
  }
}
fn jdisp_JcDropWeaponSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDropWeaponSound_0 => i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDropWeaponSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDropWeaponSound.val {
    jci_JcDropWeaponSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcDropWeaponSound, X_JcDropWeaponSound_f_soundInterface, s_JcDropWeaponSound_m_jnew_0()))
  }
  Null
}
fn s_JcDropWeaponSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDropWeaponSound_m_jclinit_0())
  return { ignore(s_JcDropWeaponSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDropWeaponSound(), false); ignore(i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(jo1)); jo1 }
  Null
}
fn i_JcDropWeaponSound_m_jinit__JcDropWeaponSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/mine.wav")))
  Null
}
fn s_JcDropWeaponSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDropWeaponSound_m_jclinit_0())
  return jsv_JcDropWeaponSound[X_JcDropWeaponSound_f_soundInterface]
  Null
}

