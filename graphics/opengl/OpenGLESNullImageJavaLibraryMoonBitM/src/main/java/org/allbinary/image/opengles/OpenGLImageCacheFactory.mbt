// Generated Code Do Not Modify

//@class JcOpenGLImageCacheFactory class
//@sel Z_jinit__JcOpenGLImageCacheFactory_0
let jsv_JcOpenGLImageCacheFactory : FixedArray[JV] = [Null]
const X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE : Int = 0
let jci_JcOpenGLImageCacheFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageCacheFactory() -> JDesc {
  match jdc_JcOpenGLImageCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageCacheFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageCacheFactory, jdisp_JcOpenGLImageCacheFactory, jnewi_JcOpenGLImageCacheFactory)
      jdc_JcOpenGLImageCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageCacheFactory_m_jclinit_0())
  jsv_JcOpenGLImageCacheFactory
}
fn jnewi_JcOpenGLImageCacheFactory() -> JV raise JErr {
  s_JcOpenGLImageCacheFactory_m_jnew_0()
}
fn jhas_JcOpenGLImageCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageCacheFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageCacheFactory_0 => i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageCacheFactory.val {
    jci_JcOpenGLImageCacheFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLImageCacheFactory, X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE, jss_JcImageCache()[X_JcImageCache_f_NULL__IMAGE__CACHE]))
  }
  Null
}
fn s_JcOpenGLImageCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageCacheFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLImageCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageCacheFactory(), false); ignore(i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcOpenGLImageCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageCacheFactory_m_jclinit_0())
  return jsv_JcOpenGLImageCacheFactory[X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE]
  Null
}
fn s_JcOpenGLImageCacheFactory_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageCacheFactory_m_jclinit_0())
  if jr_jeq(jsv_JcOpenGLImageCacheFactory[X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE], Null) {
  }
  Null
}

