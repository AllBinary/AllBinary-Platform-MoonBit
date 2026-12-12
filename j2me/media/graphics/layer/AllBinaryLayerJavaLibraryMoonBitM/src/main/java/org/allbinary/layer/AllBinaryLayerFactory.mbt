// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactory class
//@sel Z_jinit__JcAllBinaryLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__rectangle
let jsv_JcAllBinaryLayerFactory : FixedArray[JV] = [Null]
let jci_JcAllBinaryLayerFactory : Ref[Bool] = { val: false }
let jdc_JcAllBinaryLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryLayerFactory() -> JDesc {
  match jdc_JcAllBinaryLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryLayerFactory", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerFactory, jdisp_JcAllBinaryLayerFactory, jr_no_new_instance)
      jdc_JcAllBinaryLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.add_slot(Q_f__rectangle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryLayerFactory_m_jclinit_0())
  jsv_JcAllBinaryLayerFactory
}
fn jhas_JcAllBinaryLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryLayerFactory_1 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryLayerFactory_1 => i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1(this, a[0])
    Z_jm__getInstance_0 => i_JcAllBinaryLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryLayerFactory.val {
    jci_JcAllBinaryLayerFactory.val = true
  }
  Null
}
fn s_JcAllBinaryLayerFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcAllBinaryLayerFactory_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcAllBinaryLayerFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAllBinaryLayerFactory(), false); ignore(i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  Null
}
fn i_JcAllBinaryLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcAllBinaryLayer_m_jnew_3(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(this, Q_f__rectangle), s_JcViewPosition_m_jm__getInstanceD_0())
  Null
}

