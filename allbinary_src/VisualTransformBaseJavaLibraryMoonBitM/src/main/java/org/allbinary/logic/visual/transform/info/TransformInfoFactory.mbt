// Generated Code Do Not Modify

//@class JcTransformInfoFactory class
//@sel Z_jinit__JcTransformInfoFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcTransformInfoFactory : FixedArray[JV] = [Null]
let jci_JcTransformInfoFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoFactory() -> JDesc {
  match jdc_JcTransformInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoFactory, jdisp_JcTransformInfoFactory, jnewi_JcTransformInfoFactory)
      jdc_JcTransformInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoFactory_m_jclinit_0())
  jsv_JcTransformInfoFactory
}
fn jnewi_JcTransformInfoFactory() -> JV raise JErr {
  s_JcTransformInfoFactory_m_jnew_0()
}
fn jhas_JcTransformInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoFactory_0 => i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(this)
    Z_jm__getInstance_0 => i_JcTransformInfoFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoFactory.val {
    jci_JcTransformInfoFactory.val = true
  }
  Null
}
fn s_JcTransformInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoFactory(), false); ignore(i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTransformInfoFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

