// Generated Code Do Not Modify

//@class JcPointsLayerFactory class
//@sel Z_jinit__JcPointsLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__points
let jsv_JcPointsLayerFactory : FixedArray[JV] = [Null]
let jci_JcPointsLayerFactory : Ref[Bool] = { val: false }
let jdc_JcPointsLayerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsLayerFactory() -> JDesc {
  match jdc_JcPointsLayerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsLayerFactory", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayerFactory, jdisp_JcPointsLayerFactory, jr_no_new_instance)
      jdc_JcPointsLayerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAllBinaryLayerFactoryInterface")
      d.add_slot(Q_f__points, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPointsLayerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsLayerFactory_m_jclinit_0())
  jsv_JcPointsLayerFactory
}
fn jhas_JcPointsLayerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsLayerFactory_1 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcPointsLayerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsLayerFactory_1 => i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(this, a[0])
    Z_jm__getInstance_0 => i_JcPointsLayerFactory_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsLayerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsLayerFactory.val {
    jci_JcPointsLayerFactory.val = true
  }
  Null
}
fn s_JcPointsLayerFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(s_JcPointsLayerFactory_m_jclinit_0())
  return { let jo1 = v_l__points; ignore(s_JcPointsLayerFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPointsLayerFactory(), false); ignore(i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcPointsLayerFactory_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return s_JcPointsLayer_m_jnew_1(jr_getf(this, Q_f__points))
  Null
}

