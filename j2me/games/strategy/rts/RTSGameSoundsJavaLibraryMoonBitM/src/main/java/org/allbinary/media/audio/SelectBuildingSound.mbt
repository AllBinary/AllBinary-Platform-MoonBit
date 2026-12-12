// Generated Code Do Not Modify

//@class JcSelectBuildingSound class
//@sel Z_jinit__JcSelectBuildingSound_0
let jsv_JcSelectBuildingSound : FixedArray[JV] = [Null]
const X_JcSelectBuildingSound_f_soundInterface : Int = 0
let jci_JcSelectBuildingSound : Ref[Bool] = { val: false }
let jdc_JcSelectBuildingSound : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectBuildingSound() -> JDesc {
  match jdc_JcSelectBuildingSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectBuildingSound", "org.allbinary.media.audio", "class", jhas_JcSelectBuildingSound, jdisp_JcSelectBuildingSound, jnewi_JcSelectBuildingSound)
      jdc_JcSelectBuildingSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcSelectBuildingSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectBuildingSound_m_jclinit_0())
  jsv_JcSelectBuildingSound
}
fn jnewi_JcSelectBuildingSound() -> JV raise JErr {
  s_JcSelectBuildingSound_m_jnew_0()
}
fn jhas_JcSelectBuildingSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectBuildingSound_0 => true
    _ => false
  }
}
fn jdisp_JcSelectBuildingSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectBuildingSound_0 => i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectBuildingSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectBuildingSound.val {
    jci_JcSelectBuildingSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcSelectBuildingSound, X_JcSelectBuildingSound_f_soundInterface, s_JcSelectBuildingSound_m_jnew_0()))
  }
  Null
}
fn s_JcSelectBuildingSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectBuildingSound_m_jclinit_0())
  return { ignore(s_JcSelectBuildingSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectBuildingSound(), false); ignore(i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(jo1)); jo1 }
  Null
}
fn i_JcSelectBuildingSound_m_jinit__JcSelectBuildingSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/select_building.wav")))
  Null
}
fn s_JcSelectBuildingSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSelectBuildingSound_m_jclinit_0())
  return jsv_JcSelectBuildingSound[X_JcSelectBuildingSound_f_soundInterface]
  Null
}

