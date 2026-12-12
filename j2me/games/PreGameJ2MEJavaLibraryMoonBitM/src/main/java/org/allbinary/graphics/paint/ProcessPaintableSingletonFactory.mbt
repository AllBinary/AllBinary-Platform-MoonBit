// Generated Code Do Not Modify

//@class JcProcessPaintableSingletonFactory class
//@sel Z_jinit__JcProcessPaintableSingletonFactory_0
let jsv_JcProcessPaintableSingletonFactory : FixedArray[JV] = [Null]
const X_JcProcessPaintableSingletonFactory_f_SINGLETON : Int = 0
let jci_JcProcessPaintableSingletonFactory : Ref[Bool] = { val: false }
let jdc_JcProcessPaintableSingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcProcessPaintableSingletonFactory() -> JDesc {
  match jdc_JcProcessPaintableSingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProcessPaintableSingletonFactory", "org.allbinary.graphics.paint", "class", jhas_JcProcessPaintableSingletonFactory, jdisp_JcProcessPaintableSingletonFactory, jnewi_JcProcessPaintableSingletonFactory)
      jdc_JcProcessPaintableSingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProcessPaintableSingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcProcessPaintableSingletonFactory_m_jclinit_0())
  jsv_JcProcessPaintableSingletonFactory
}
fn jnewi_JcProcessPaintableSingletonFactory() -> JV raise JErr {
  s_JcProcessPaintableSingletonFactory_m_jnew_0()
}
fn jhas_JcProcessPaintableSingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcProcessPaintableSingletonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcProcessPaintableSingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProcessPaintableSingletonFactory_0 => i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProcessPaintableSingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProcessPaintableSingletonFactory.val {
    jci_JcProcessPaintableSingletonFactory.val = true
    ignore(jr_sput(jsv_JcProcessPaintableSingletonFactory, X_JcProcessPaintableSingletonFactory_f_SINGLETON, s_JcProcessPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcProcessPaintableSingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProcessPaintableSingletonFactory_m_jclinit_0())
  return { ignore(s_JcProcessPaintableSingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProcessPaintableSingletonFactory(), false); ignore(i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProcessPaintableSingletonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcProcessPaintableSingletonFactory_m_jclinit_0())
  return jsv_JcProcessPaintableSingletonFactory[X_JcProcessPaintableSingletonFactory_f_SINGLETON]
  Null
}

