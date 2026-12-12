// Generated Code Do Not Modify

//@class JcNullAudioFormat class
//@sel Z_jinit__JcNullAudioFormat_0
let jsv_JcNullAudioFormat : FixedArray[JV] = [Null]
const X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT : Int = 0
let jci_JcNullAudioFormat : Ref[Bool] = { val: false }
let jdc_JcNullAudioFormat : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAudioFormat() -> JDesc {
  match jdc_JcNullAudioFormat.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAudioFormat", "org.allbinary.media.audio", "class", jhas_JcNullAudioFormat, jdisp_JcNullAudioFormat, jnewi_JcNullAudioFormat)
      jdc_JcNullAudioFormat.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullAudioFormat() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAudioFormat_m_jclinit_0())
  jsv_JcNullAudioFormat
}
fn jnewi_JcNullAudioFormat() -> JV raise JErr {
  s_JcNullAudioFormat_m_jnew_0()
}
fn jhas_JcNullAudioFormat(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAudioFormat_0 => true
    _ => false
  }
}
fn jdisp_JcNullAudioFormat(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAudioFormat_0 => i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAudioFormat_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAudioFormat.val {
    jci_JcNullAudioFormat.val = true
    ignore(jr_sput(jsv_JcNullAudioFormat, X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT, s_JcAudioFormat_m_jnew_7(jr_getf(jss_JcAudioFormat()[X_JcAudioFormat_f_Encoding], Q_f__PCM__UNSIGNED), D(0.0), I(0L), I(0L), I(0L), D(0.0), B(false))))
  }
  Null
}
fn s_JcNullAudioFormat_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAudioFormat_m_jclinit_0())
  return { ignore(s_JcNullAudioFormat_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAudioFormat(), false); ignore(i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(jo1)); jo1 }
  Null
}
fn i_JcNullAudioFormat_m_jinit__JcNullAudioFormat_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

