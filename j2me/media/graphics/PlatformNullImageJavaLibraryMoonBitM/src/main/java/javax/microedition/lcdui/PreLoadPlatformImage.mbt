// Generated Code Do Not Modify

//@class JcPreLoadPlatformImage class
//@sel Z_jinit__JcPreLoadPlatformImage_0
let jsv_JcPreLoadPlatformImage : FixedArray[JV] = [Null]
const X_JcPreLoadPlatformImage_f_instance : Int = 0
let jci_JcPreLoadPlatformImage : Ref[Bool] = { val: false }
let jdc_JcPreLoadPlatformImage : Ref[JDesc?] = { val: None }
fn jdesc_JcPreLoadPlatformImage() -> JDesc {
  match jdc_JcPreLoadPlatformImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreLoadPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPreLoadPlatformImage, jdisp_JcPreLoadPlatformImage, jnewi_JcPreLoadPlatformImage)
      jdc_JcPreLoadPlatformImage.val = Some(d)
      d.set_super(jdesc_JcPlatformImage())
      d.link()
      d
    }
  }
}
fn jss_JcPreLoadPlatformImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreLoadPlatformImage_m_jclinit_0())
  jsv_JcPreLoadPlatformImage
}
fn jnewi_JcPreLoadPlatformImage() -> JV raise JErr {
  s_JcPreLoadPlatformImage_m_jnew_0()
}
fn jhas_JcPreLoadPlatformImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreLoadPlatformImage_0 => true
    _ => false
  }
}
fn jdisp_JcPreLoadPlatformImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreLoadPlatformImage_0 => i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreLoadPlatformImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreLoadPlatformImage.val {
    jci_JcPreLoadPlatformImage.val = true
    ignore(s_JcPlatformImage_m_jclinit_0())
    ignore(jr_sput(jsv_JcPreLoadPlatformImage, X_JcPreLoadPlatformImage_f_instance, s_JcPreLoadPlatformImage_m_jnew_0()))
  }
  Null
}
fn s_JcPreLoadPlatformImage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPreLoadPlatformImage_m_jclinit_0())
  return { ignore(s_JcPreLoadPlatformImage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPreLoadPlatformImage(), false); ignore(i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(jo1)); jo1 }
  Null
}
fn i_JcPreLoadPlatformImage_m_jinit__JcPreLoadPlatformImage_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlatformImage_m_jinit__JcPlatformImage_0(this))
  Null
}
fn s_JcPreLoadPlatformImage_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPreLoadPlatformImage_m_jclinit_0())
  return jsv_JcPreLoadPlatformImage[X_JcPreLoadPlatformImage_f_instance]
  Null
}

