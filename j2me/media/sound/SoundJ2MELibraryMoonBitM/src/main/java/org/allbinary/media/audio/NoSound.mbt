// Generated Code Do Not Modify

//@class JcNoSound class
//@sel Z_jinit__JcNoSound_0
let jsv_JcNoSound : FixedArray[JV] = [Null]
const X_JcNoSound_f_instance : Int = 0
let jci_JcNoSound : Ref[Bool] = { val: false }
let jdc_JcNoSound : Ref[JDesc?] = { val: None }
fn jdesc_JcNoSound() -> JDesc {
  match jdc_JcNoSound.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoSound", "org.allbinary.media.audio", "class", jhas_JcNoSound, jdisp_JcNoSound, jnewi_JcNoSound)
      jdc_JcNoSound.val = Some(d)
      d.set_super(jdesc_JcSound())
      d.link()
      d
    }
  }
}
fn jss_JcNoSound() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoSound_m_jclinit_0())
  jsv_JcNoSound
}
fn jnewi_JcNoSound() -> JV raise JErr {
  s_JcNoSound_m_jnew_0()
}
fn jhas_JcNoSound(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoSound_0 => true
    _ => false
  }
}
fn jdisp_JcNoSound(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoSound_0 => i_JcNoSound_m_jinit__JcNoSound_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoSound_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoSound.val {
    jci_JcNoSound.val = true
    ignore(s_JcSound_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoSound, X_JcNoSound_f_instance, s_JcNoSound_m_jnew_0()))
  }
  Null
}
fn s_JcNoSound_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoSound_m_jclinit_0())
  return jsv_JcNoSound[X_JcNoSound_f_instance]
  Null
}
fn s_JcNoSound_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoSound_m_jclinit_0())
  return { ignore(s_JcNoSound_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoSound(), false); ignore(i_JcNoSound_m_jinit__JcNoSound_0(jo1)); jo1 }
  Null
}
fn i_JcNoSound_m_jinit__JcNoSound_0(this : JV) -> JV raise JErr {
  ignore(i_JcSound_m_jinit__JcSound_1(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_send(this, Z_jm__setPlayerP_1, [jss_JcNoPlayer()[X_JcNoPlayer_f_NO__PLAYER]]))
  Null
}

