// Generated Code Do Not Modify

//@class JcPostLoadPlatformImage class
//@sel Z_jinit__JcPostLoadPlatformImage_0
let jsv_JcPostLoadPlatformImage : FixedArray[JV] = [Null]
const X_JcPostLoadPlatformImage_f_instance : Int = 0
let jci_JcPostLoadPlatformImage : Ref[Bool] = { val: false }
let jdc_JcPostLoadPlatformImage : Ref[JDesc?] = { val: None }
fn jdesc_JcPostLoadPlatformImage() -> JDesc {
  match jdc_JcPostLoadPlatformImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPostLoadPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPostLoadPlatformImage, jdisp_JcPostLoadPlatformImage, jnewi_JcPostLoadPlatformImage)
      jdc_JcPostLoadPlatformImage.val = Some(d)
      d.set_super(jdesc_JcPlatformImage())
      d.link()
      d
    }
  }
}
fn jss_JcPostLoadPlatformImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcPostLoadPlatformImage_m_jclinit_0())
  jsv_JcPostLoadPlatformImage
}
fn jnewi_JcPostLoadPlatformImage() -> JV raise JErr {
  s_JcPostLoadPlatformImage_m_jnew_0()
}
fn jhas_JcPostLoadPlatformImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcPostLoadPlatformImage_0 => true
    _ => false
  }
}
fn jdisp_JcPostLoadPlatformImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPostLoadPlatformImage_0 => i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPostLoadPlatformImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPostLoadPlatformImage.val {
    jci_JcPostLoadPlatformImage.val = true
    ignore(s_JcPlatformImage_m_jclinit_0())
    ignore(jr_sput(jsv_JcPostLoadPlatformImage, X_JcPostLoadPlatformImage_f_instance, s_JcPostLoadPlatformImage_m_jnew_0()))
  }
  Null
}
fn s_JcPostLoadPlatformImage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPostLoadPlatformImage_m_jclinit_0())
  return { ignore(s_JcPostLoadPlatformImage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPostLoadPlatformImage(), false); ignore(i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(jo1)); jo1 }
  Null
}
fn i_JcPostLoadPlatformImage_m_jinit__JcPostLoadPlatformImage_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlatformImage_m_jinit__JcPlatformImage_0(this))
  Null
}
fn s_JcPostLoadPlatformImage_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPostLoadPlatformImage_m_jclinit_0())
  return jsv_JcPostLoadPlatformImage[X_JcPostLoadPlatformImage_f_instance]
  Null
}

