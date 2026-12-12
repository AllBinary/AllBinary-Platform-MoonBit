// Generated Code Do Not Modify

//@class JcBuildingSound class
//@sel Z_jinit__JcBuildingSound_0
let jsv_JcBuildingSound : FixedArray[JV] = [Null]
const X_JcBuildingSound_f_soundInterface : Int = 0
let jci_JcBuildingSound : Ref[Bool] = { val: false }
let jdc_JcBuildingSound : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingSound() -> JDesc {
  match jdc_JcBuildingSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingSound", "org.allbinary.media.audio", "class", jhas_JcBuildingSound, jdisp_JcBuildingSound, jnewi_JcBuildingSound)
      jdc_JcBuildingSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcBuildingSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingSound_m_jclinit_0())
  jsv_JcBuildingSound
}
fn jnewi_JcBuildingSound() -> JV raise JErr {
  s_JcBuildingSound_m_jnew_0()
}
fn jhas_JcBuildingSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingSound_0 => true
    _ => false
  }
}
fn jdisp_JcBuildingSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingSound_0 => i_JcBuildingSound_m_jinit__JcBuildingSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingSound.val {
    jci_JcBuildingSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcBuildingSound, X_JcBuildingSound_f_soundInterface, s_JcBuildingSound_m_jnew_0()))
  }
  Null
}
fn s_JcBuildingSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBuildingSound_m_jclinit_0())
  return { ignore(s_JcBuildingSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBuildingSound(), false); ignore(i_JcBuildingSound_m_jinit__JcBuildingSound_0(jo1)); jo1 }
  Null
}
fn i_JcBuildingSound_m_jinit__JcBuildingSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/building.wav")))
  Null
}
fn s_JcBuildingSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBuildingSound_m_jclinit_0())
  return jsv_JcBuildingSound[X_JcBuildingSound_f_soundInterface]
  Null
}

