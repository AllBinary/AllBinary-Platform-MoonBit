// Generated Code Do Not Modify

//@class JcPlatformBitmapBaseFactory class
//@sel Z_jinit__JcPlatformBitmapBaseFactory_0
//@sel Z_jm__createBitmap_1
let jsv_JcPlatformBitmapBaseFactory : FixedArray[JV] = [Null]
const X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY : Int = 0
let jci_JcPlatformBitmapBaseFactory : Ref[Bool] = { val: false }
let jdc_JcPlatformBitmapBaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformBitmapBaseFactory() -> JDesc {
  match jdc_JcPlatformBitmapBaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformBitmapBaseFactory", "org.allbinary.platform.graphics", "class", jhas_JcPlatformBitmapBaseFactory, jdisp_JcPlatformBitmapBaseFactory, jnewi_JcPlatformBitmapBaseFactory)
      jdc_JcPlatformBitmapBaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPlatformBitmapBaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformBitmapBaseFactory_m_jclinit_0())
  jsv_JcPlatformBitmapBaseFactory
}
fn jnewi_JcPlatformBitmapBaseFactory() -> JV raise JErr {
  s_JcPlatformBitmapBaseFactory_m_jnew_0()
}
fn jhas_JcPlatformBitmapBaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformBitmapBaseFactory_0 | Z_jm__createBitmap_1 => true
    _ => false
  }
}
fn jdisp_JcPlatformBitmapBaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformBitmapBaseFactory_0 => i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(this)
    Z_jm__createBitmap_1 => i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformBitmapBaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformBitmapBaseFactory.val {
    jci_JcPlatformBitmapBaseFactory.val = true
    ignore(jr_sput(jsv_JcPlatformBitmapBaseFactory, X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY, s_JcPlatformBitmapBaseFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPlatformBitmapBaseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformBitmapBaseFactory_m_jclinit_0())
  return { ignore(s_JcPlatformBitmapBaseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformBitmapBaseFactory(), false); ignore(i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  return jss_JcPlatformBitmapBase()[X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE]
  Null
}

