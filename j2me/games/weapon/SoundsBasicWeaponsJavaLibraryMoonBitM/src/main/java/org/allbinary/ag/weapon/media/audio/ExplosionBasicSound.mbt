// Generated Code Do Not Modify

//@class JcExplosionBasicSound class
//@sel Z_jinit__JcExplosionBasicSound_0
let jsv_JcExplosionBasicSound : FixedArray[JV] = [Null]
const X_JcExplosionBasicSound_f_soundInterface : Int = 0
let jci_JcExplosionBasicSound : Ref[Bool] = { val: false }
let jdc_JcExplosionBasicSound : Ref[JDesc?] = { val: None }
fn jdesc_JcExplosionBasicSound() -> JDesc {
  match jdc_JcExplosionBasicSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExplosionBasicSound", "org.allbinary.ag.weapon.media.audio", "class", jhas_JcExplosionBasicSound, jdisp_JcExplosionBasicSound, jnewi_JcExplosionBasicSound)
      jdc_JcExplosionBasicSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcExplosionBasicSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcExplosionBasicSound_m_jclinit_0())
  jsv_JcExplosionBasicSound
}
fn jnewi_JcExplosionBasicSound() -> JV raise JErr {
  s_JcExplosionBasicSound_m_jnew_0()
}
fn jhas_JcExplosionBasicSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcExplosionBasicSound_0 => true
    _ => false
  }
}
fn jdisp_JcExplosionBasicSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExplosionBasicSound_0 => i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcExplosionBasicSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExplosionBasicSound.val {
    jci_JcExplosionBasicSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcExplosionBasicSound, X_JcExplosionBasicSound_f_soundInterface, s_JcExplosionBasicSound_m_jnew_0()))
  }
  Null
}
fn s_JcExplosionBasicSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcExplosionBasicSound_m_jclinit_0())
  return { ignore(s_JcExplosionBasicSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcExplosionBasicSound(), false); ignore(i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(jo1)); jo1 }
  Null
}
fn i_JcExplosionBasicSound_m_jinit__JcExplosionBasicSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/explosion.wav")))
  Null
}
fn s_JcExplosionBasicSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcExplosionBasicSound_m_jclinit_0())
  return jsv_JcExplosionBasicSound[X_JcExplosionBasicSound_f_soundInterface]
  Null
}

