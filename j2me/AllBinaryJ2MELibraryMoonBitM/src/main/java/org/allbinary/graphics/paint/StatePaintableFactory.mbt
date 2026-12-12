// Generated Code Do Not Modify

//@class JcStatePaintableFactory class
//@sel Z_jinit__JcStatePaintableFactory_0
let jsv_JcStatePaintableFactory : FixedArray[JV] = [Null]
const X_JcStatePaintableFactory_f_instance : Int = 0
let jci_JcStatePaintableFactory : Ref[Bool] = { val: false }
let jdc_JcStatePaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStatePaintableFactory() -> JDesc {
  match jdc_JcStatePaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStatePaintableFactory", "org.allbinary.graphics.paint", "class", jhas_JcStatePaintableFactory, jdisp_JcStatePaintableFactory, jnewi_JcStatePaintableFactory)
      jdc_JcStatePaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStatePaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStatePaintableFactory_m_jclinit_0())
  jsv_JcStatePaintableFactory
}
fn jnewi_JcStatePaintableFactory() -> JV raise JErr {
  s_JcStatePaintableFactory_m_jnew_0()
}
fn jhas_JcStatePaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStatePaintableFactory_0 => true
    _ => false
  }
}
fn jdisp_JcStatePaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStatePaintableFactory_0 => i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStatePaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStatePaintableFactory.val {
    jci_JcStatePaintableFactory.val = true
    ignore(jr_sput(jsv_JcStatePaintableFactory, X_JcStatePaintableFactory_f_instance, s_JcStatePaintable_m_jnew_0()))
  }
  Null
}
fn s_JcStatePaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStatePaintableFactory_m_jclinit_0())
  return { ignore(s_JcStatePaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStatePaintableFactory(), false); ignore(i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcStatePaintableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStatePaintableFactory_m_jclinit_0())
  return jsv_JcStatePaintableFactory[X_JcStatePaintableFactory_f_instance]
  Null
}

