// Generated Code Do Not Modify

//@class JcGameBeginSound class
//@sel Z_jinit__JcGameBeginSound_0
let jsv_JcGameBeginSound : FixedArray[JV] = [Null]
const X_JcGameBeginSound_f_soundInterface : Int = 0
let jci_JcGameBeginSound : Ref[Bool] = { val: false }
let jdc_JcGameBeginSound : Ref[JDesc?] = { val: None }
fn jdesc_JcGameBeginSound() -> JDesc {
  match jdc_JcGameBeginSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameBeginSound", "org.allbinary.media.audio", "class", jhas_JcGameBeginSound, jdisp_JcGameBeginSound, jnewi_JcGameBeginSound)
      jdc_JcGameBeginSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcGameBeginSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameBeginSound_m_jclinit_0())
  jsv_JcGameBeginSound
}
fn jnewi_JcGameBeginSound() -> JV raise JErr {
  s_JcGameBeginSound_m_jnew_0()
}
fn jhas_JcGameBeginSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameBeginSound_0 => true
    _ => false
  }
}
fn jdisp_JcGameBeginSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameBeginSound_0 => i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameBeginSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameBeginSound.val {
    jci_JcGameBeginSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameBeginSound, X_JcGameBeginSound_f_soundInterface, s_JcGameBeginSound_m_jnew_0()))
  }
  Null
}
fn s_JcGameBeginSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameBeginSound_m_jclinit_0())
  return { ignore(s_JcGameBeginSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameBeginSound(), false); ignore(i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(jo1)); jo1 }
  Null
}
fn i_JcGameBeginSound_m_jinit__JcGameBeginSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/begin.wav")))
  Null
}
fn s_JcGameBeginSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameBeginSound_m_jclinit_0())
  return jsv_JcGameBeginSound[X_JcGameBeginSound_f_soundInterface]
  Null
}

