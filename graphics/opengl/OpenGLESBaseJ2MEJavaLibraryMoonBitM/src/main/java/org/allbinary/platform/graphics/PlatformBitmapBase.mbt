// Generated Code Do Not Modify

//@class JcPlatformBitmapBase class
//@sel Z_jinit__JcPlatformBitmapBase_0
//@sel Z_jm__getImage_0
let jsv_JcPlatformBitmapBase : FixedArray[JV] = [Null]
let jci_JcPlatformBitmapBase : Ref[Bool] = { val: false }
let jdc_JcPlatformBitmapBase : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformBitmapBase() -> JDesc {
  match jdc_JcPlatformBitmapBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformBitmapBase", "org.allbinary.platform.graphics", "class", jhas_JcPlatformBitmapBase, jdisp_JcPlatformBitmapBase, jnewi_JcPlatformBitmapBase)
      jdc_JcPlatformBitmapBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPlatformBitmapBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformBitmapBase_m_jclinit_0())
  jsv_JcPlatformBitmapBase
}
fn jnewi_JcPlatformBitmapBase() -> JV raise JErr {
  s_JcPlatformBitmapBase_m_jnew_0()
}
fn jhas_JcPlatformBitmapBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformBitmapBase_0 | Z_jm__getImage_0 => true
    _ => false
  }
}
fn jdisp_JcPlatformBitmapBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformBitmapBase_0 => i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(this)
    Z_jm__getImage_0 => i_JcPlatformBitmapBase_m_jm__getImage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformBitmapBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformBitmapBase.val {
    jci_JcPlatformBitmapBase.val = true
  }
  Null
}
fn s_JcPlatformBitmapBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformBitmapBase_m_jclinit_0())
  return { ignore(s_JcPlatformBitmapBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformBitmapBase(), false); ignore(i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPlatformBitmapBase_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  Null
}

