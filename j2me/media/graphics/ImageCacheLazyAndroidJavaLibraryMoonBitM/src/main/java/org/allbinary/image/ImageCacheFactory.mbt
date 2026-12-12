// Generated Code Do Not Modify

//@class JcImageCacheFactory class
//@sel Z_jinit__JcImageCacheFactory_0
let jsv_JcImageCacheFactory : FixedArray[JV] = [Null]
const X_JcImageCacheFactory_f_IMAGE__CACHE : Int = 0
let jci_JcImageCacheFactory : Ref[Bool] = { val: false }
let jdc_JcImageCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCacheFactory() -> JDesc {
  match jdc_JcImageCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCacheFactory", "org.allbinary.image", "class", jhas_JcImageCacheFactory, jdisp_JcImageCacheFactory, jnewi_JcImageCacheFactory)
      jdc_JcImageCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCacheFactory_m_jclinit_0())
  jsv_JcImageCacheFactory
}
fn jnewi_JcImageCacheFactory() -> JV raise JErr {
  s_JcImageCacheFactory_m_jnew_0()
}
fn jhas_JcImageCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCacheFactory_0 => true
    _ => false
  }
}
fn jdisp_JcImageCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCacheFactory_0 => i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCacheFactory.val {
    jci_JcImageCacheFactory.val = true
    ignore(jr_sput(jsv_JcImageCacheFactory, X_JcImageCacheFactory_f_IMAGE__CACHE, s_JcImageCache_m_jnew_0()))
  }
  Null
}
fn s_JcImageCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCacheFactory_m_jclinit_0())
  return { ignore(s_JcImageCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCacheFactory(), false); ignore(i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageCacheFactory_m_jclinit_0())
  return jsv_JcImageCacheFactory[X_JcImageCacheFactory_f_IMAGE__CACHE]
  Null
}
fn s_JcImageCacheFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcImageCacheFactory_m_jclinit_0())
  Null
}

