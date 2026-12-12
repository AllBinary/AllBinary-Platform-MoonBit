// Generated Code Do Not Modify

//@class JcGameFeatureImageCacheFactory class
//@sel Z_jinit__JcGameFeatureImageCacheFactory_0
let jsv_JcGameFeatureImageCacheFactory : FixedArray[JV] = [Null]
let jci_JcGameFeatureImageCacheFactory : Ref[Bool] = { val: false }
let jdc_JcGameFeatureImageCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureImageCacheFactory() -> JDesc {
  match jdc_JcGameFeatureImageCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureImageCacheFactory", "org.allbinary.image", "class", jhas_JcGameFeatureImageCacheFactory, jdisp_JcGameFeatureImageCacheFactory, jnewi_JcGameFeatureImageCacheFactory)
      jdc_JcGameFeatureImageCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureImageCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0())
  jsv_JcGameFeatureImageCacheFactory
}
fn jnewi_JcGameFeatureImageCacheFactory() -> JV raise JErr {
  s_JcGameFeatureImageCacheFactory_m_jnew_0()
}
fn jhas_JcGameFeatureImageCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameFeatureImageCacheFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureImageCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameFeatureImageCacheFactory_0 => i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureImageCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureImageCacheFactory.val {
    jci_JcGameFeatureImageCacheFactory.val = true
  }
  Null
}
fn s_JcGameFeatureImageCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0())
  return { ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameFeatureImageCacheFactory(), false); ignore(i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0())
  return s_JcImageCacheFactory_m_jm__getInstance_0()
  Null
}
fn s_JcGameFeatureImageCacheFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0())
  ignore(s_JcImageCacheFactory_m_jm__init_0())
  Null
}
fn s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0() -> JV raise JErr {
  ignore(s_JcGameFeatureImageCacheFactory_m_jclinit_0())
  ignore(jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__releaseAll_0, []))
  Null
}

