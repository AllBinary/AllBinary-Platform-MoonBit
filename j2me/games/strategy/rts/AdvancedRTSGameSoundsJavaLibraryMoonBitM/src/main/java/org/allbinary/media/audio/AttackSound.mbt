// Generated Code Do Not Modify

//@class JcAttackSound class
//@sel Z_jinit__JcAttackSound_0
let jsv_JcAttackSound : FixedArray[JV] = [Null]
const X_JcAttackSound_f_soundInterface : Int = 0
let jci_JcAttackSound : Ref[Bool] = { val: false }
let jdc_JcAttackSound : Ref[JDesc?] = { val: None }
fn jdesc_JcAttackSound() -> JDesc {
  match jdc_JcAttackSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAttackSound", "org.allbinary.media.audio", "class", jhas_JcAttackSound, jdisp_JcAttackSound, jnewi_JcAttackSound)
      jdc_JcAttackSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcAttackSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcAttackSound_m_jclinit_0())
  jsv_JcAttackSound
}
fn jnewi_JcAttackSound() -> JV raise JErr {
  s_JcAttackSound_m_jnew_0()
}
fn jhas_JcAttackSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcAttackSound_0 => true
    _ => false
  }
}
fn jdisp_JcAttackSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAttackSound_0 => i_JcAttackSound_m_jinit__JcAttackSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAttackSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAttackSound.val {
    jci_JcAttackSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcAttackSound, X_JcAttackSound_f_soundInterface, s_JcAttackSound_m_jnew_0()))
  }
  Null
}
fn s_JcAttackSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAttackSound_m_jclinit_0())
  return { ignore(s_JcAttackSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAttackSound(), false); ignore(i_JcAttackSound_m_jinit__JcAttackSound_0(jo1)); jo1 }
  Null
}
fn i_JcAttackSound_m_jinit__JcAttackSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/attack.wav")))
  Null
}
fn s_JcAttackSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAttackSound_m_jclinit_0())
  return jsv_JcAttackSound[X_JcAttackSound_f_soundInterface]
  Null
}

