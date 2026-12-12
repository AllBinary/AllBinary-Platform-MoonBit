// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
let jsv_JcSelectAdvancedRTSLayerVisitorFactory : FixedArray[JV] = [Null]
const X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance : Int = 0
let jci_JcSelectAdvancedRTSLayerVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcSelectAdvancedRTSLayerVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectAdvancedRTSLayerVisitorFactory() -> JDesc {
  match jdc_JcSelectAdvancedRTSLayerVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectAdvancedRTSLayerVisitorFactory", "org.allbinary.game.input", "class", jhas_JcSelectAdvancedRTSLayerVisitorFactory, jdisp_JcSelectAdvancedRTSLayerVisitorFactory, jnewi_JcSelectAdvancedRTSLayerVisitorFactory)
      jdc_JcSelectAdvancedRTSLayerVisitorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSelectRTSLayerVisitorFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSelectAdvancedRTSLayerVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0())
  jsv_JcSelectAdvancedRTSLayerVisitorFactory
}
fn jnewi_JcSelectAdvancedRTSLayerVisitorFactory() -> JV raise JErr {
  s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0()
}
fn jhas_JcSelectAdvancedRTSLayerVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcSelectAdvancedRTSLayerVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0 => i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(this)
    Z_jm__create_1 => i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectAdvancedRTSLayerVisitorFactory.val {
    jci_JcSelectAdvancedRTSLayerVisitorFactory.val = true
    ignore(jr_sput(jsv_JcSelectAdvancedRTSLayerVisitorFactory, X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance, s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0())
  return jsv_JcSelectAdvancedRTSLayerVisitorFactory[X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance]
  Null
}
fn s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0())
  return { ignore(s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitorFactory(), false); ignore(i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  return s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1(v_l__selectedRTSLayersPlayerGameInput)
  Null
}

