// Generated Code Do Not Modify

//@class JcGameYouLoseSound class
//@sel Z_jinit__JcGameYouLoseSound_0
let jsv_JcGameYouLoseSound : FixedArray[JV] = [Null]
const X_JcGameYouLoseSound_f_soundInterface : Int = 0
let jci_JcGameYouLoseSound : Ref[Bool] = { val: false }
let jdc_JcGameYouLoseSound : Ref[JDesc?] = { val: None }
fn jdesc_JcGameYouLoseSound() -> JDesc {
  match jdc_JcGameYouLoseSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameYouLoseSound", "org.allbinary.media.audio", "class", jhas_JcGameYouLoseSound, jdisp_JcGameYouLoseSound, jnewi_JcGameYouLoseSound)
      jdc_JcGameYouLoseSound.val = Some(d)
      d.set_super(jdesc_JcCompositeSound())
      d.link()
      d
    }
  }
}
fn jss_JcGameYouLoseSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameYouLoseSound_m_jclinit_0())
  jsv_JcGameYouLoseSound
}
fn jnewi_JcGameYouLoseSound() -> JV raise JErr {
  s_JcGameYouLoseSound_m_jnew_0()
}
fn jhas_JcGameYouLoseSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameYouLoseSound_0 => true
    _ => false
  }
}
fn jdisp_JcGameYouLoseSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameYouLoseSound_0 => i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameYouLoseSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameYouLoseSound.val {
    jci_JcGameYouLoseSound.val = true
    ignore(s_JcCompositeSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameYouLoseSound, X_JcGameYouLoseSound_f_soundInterface, s_JcGameYouLoseSound_m_jnew_0()))
  }
  Null
}
fn s_JcGameYouLoseSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameYouLoseSound_m_jclinit_0())
  return { ignore(s_JcGameYouLoseSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameYouLoseSound(), false); ignore(i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0(jo1)); jo1 }
  Null
}
fn i_JcGameYouLoseSound_m_jinit__JcGameYouLoseSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcCompositeSound_m_jinit__JcCompositeSound_1(this, S("resource:/wav/youlose.wav")))
  Null
}
fn s_JcGameYouLoseSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameYouLoseSound_m_jclinit_0())
  return jsv_JcGameYouLoseSound[X_JcGameYouLoseSound_f_soundInterface]
  Null
}

