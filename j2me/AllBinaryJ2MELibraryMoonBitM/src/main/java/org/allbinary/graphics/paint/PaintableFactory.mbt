// Generated Code Do Not Modify

//@class JcPaintableFactory class
//@sel Z_jinit__JcPaintableFactory_0
//@sel Z_jm__getInstance_0
let jsv_JcPaintableFactory : FixedArray[JV] = [Null]
let jci_JcPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintableFactory() -> JDesc {
  match jdc_JcPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintableFactory", "org.allbinary.graphics.paint", "class", jhas_JcPaintableFactory, jdisp_JcPaintableFactory, jnewi_JcPaintableFactory)
      jdc_JcPaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintableFactory_m_jclinit_0())
  jsv_JcPaintableFactory
}
fn jnewi_JcPaintableFactory() -> JV raise JErr {
  s_JcPaintableFactory_m_jnew_0()
}
fn jhas_JcPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintableFactory_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintableFactory_0 => i_JcPaintableFactory_m_jinit__JcPaintableFactory_0(this)
    Z_jm__getInstance_0 => i_JcPaintableFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintableFactory.val {
    jci_JcPaintableFactory.val = true
  }
  Null
}
fn s_JcPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaintableFactory_m_jclinit_0())
  return { ignore(s_JcPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaintableFactory(), false); ignore(i_JcPaintableFactory_m_jinit__JcPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaintableFactory_m_jinit__JcPaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaintableFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcNullPaintable_m_jm__getInstance_0()
  Null
}

