// Generated Code Do Not Modify

//@class JcScreenCapture class
//@sel Z_jinit__JcScreenCapture_0
//@sel Z_jm__saveFrame_0
//@sel Z_jm__startRecording_0
//@sel Z_jm__endRecording_0
let jsv_JcScreenCapture : FixedArray[JV] = [Null]
let jci_JcScreenCapture : Ref[Bool] = { val: false }
let jdc_JcScreenCapture : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenCapture() -> JDesc {
  match jdc_JcScreenCapture.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenCapture", "org.allbinary.graphics", "class", jhas_JcScreenCapture, jdisp_JcScreenCapture, jnewi_JcScreenCapture)
      jdc_JcScreenCapture.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenCapture() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenCapture_m_jclinit_0())
  jsv_JcScreenCapture
}
fn jnewi_JcScreenCapture() -> JV raise JErr {
  s_JcScreenCapture_m_jnew_0()
}
fn jhas_JcScreenCapture(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenCapture_0 | Z_jm__saveFrame_0 | Z_jm__startRecording_0 | Z_jm__endRecording_0 => true
    _ => false
  }
}
fn jdisp_JcScreenCapture(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenCapture_0 => i_JcScreenCapture_m_jinit__JcScreenCapture_0(this)
    Z_jm__saveFrame_0 => i_JcScreenCapture_m_jm__saveFrame_0(this)
    Z_jm__startRecording_0 => i_JcScreenCapture_m_jm__startRecording_0(this)
    Z_jm__endRecording_0 => i_JcScreenCapture_m_jm__endRecording_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenCapture_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenCapture.val {
    jci_JcScreenCapture.val = true
  }
  Null
}
fn s_JcScreenCapture_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenCapture_m_jclinit_0())
  return { ignore(s_JcScreenCapture_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenCapture(), false); ignore(i_JcScreenCapture_m_jinit__JcScreenCapture_0(jo1)); jo1 }
  Null
}
fn i_JcScreenCapture_m_jinit__JcScreenCapture_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcScreenCapture_m_jm__saveFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcScreenCapture_m_jm__startRecording_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcScreenCapture_m_jm__endRecording_0(this : JV) -> JV raise JErr {
  Null
}

