// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
let jsv_JcSelectRTSLayerVisitorFactory : FixedArray[JV] = [Null]
const X_JcSelectRTSLayerVisitorFactory_f_instance : Int = 0
let jci_JcSelectRTSLayerVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcSelectRTSLayerVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectRTSLayerVisitorFactory() -> JDesc {
  match jdc_JcSelectRTSLayerVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectRTSLayerVisitorFactory", "org.allbinary.game.input", "class", jhas_JcSelectRTSLayerVisitorFactory, jdisp_JcSelectRTSLayerVisitorFactory, jnewi_JcSelectRTSLayerVisitorFactory)
      jdc_JcSelectRTSLayerVisitorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSelectRTSLayerVisitorFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSelectRTSLayerVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectRTSLayerVisitorFactory_m_jclinit_0())
  jsv_JcSelectRTSLayerVisitorFactory
}
fn jnewi_JcSelectRTSLayerVisitorFactory() -> JV raise JErr {
  s_JcSelectRTSLayerVisitorFactory_m_jnew_0()
}
fn jhas_JcSelectRTSLayerVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectRTSLayerVisitorFactory_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcSelectRTSLayerVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectRTSLayerVisitorFactory_0 => i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(this)
    Z_jm__create_1 => i_JcSelectRTSLayerVisitorFactory_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectRTSLayerVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectRTSLayerVisitorFactory.val {
    jci_JcSelectRTSLayerVisitorFactory.val = true
    ignore(jr_sput(jsv_JcSelectRTSLayerVisitorFactory, X_JcSelectRTSLayerVisitorFactory_f_instance, s_JcSelectRTSLayerVisitorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSelectRTSLayerVisitorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSelectRTSLayerVisitorFactory_m_jclinit_0())
  return jsv_JcSelectRTSLayerVisitorFactory[X_JcSelectRTSLayerVisitorFactory_f_instance]
  Null
}
fn s_JcSelectRTSLayerVisitorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectRTSLayerVisitorFactory_m_jclinit_0())
  return { ignore(s_JcSelectRTSLayerVisitorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectRTSLayerVisitorFactory(), false); ignore(i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSelectRTSLayerVisitorFactory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  return s_JcSelectRTSLayerVisitor_m_jnew_0()
  Null
}

